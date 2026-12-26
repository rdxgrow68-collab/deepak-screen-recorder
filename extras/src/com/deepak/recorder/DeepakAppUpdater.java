package com.deepak.recorder;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;

public final class DeepakAppUpdater {
    private static final String LATEST_RELEASE_API =
            "https://api.github.com/repos/rdxgrow68-collab/deepak-screen-recorder/releases/latest";
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static boolean sCheckedOnce = false;

    private DeepakAppUpdater() {}

    public static void checkForUpdate(final Activity activity, final boolean manual) {
        if (activity == null || activity.isFinishing()) return;
        if (!manual && sCheckedOnce) return;
        sCheckedOnce = true;

        final long currentVersion = getCurrentVersionCode(activity);
        new Thread(new Runnable() {
            @Override
            public void run() {
                final UpdateInfo info = fetchLatestRelease();
                MAIN.post(new Runnable() {
                    @Override
                    public void run() {
                        if (activity.isFinishing() || activity.isDestroyed()) return;
                        if (info == null) {
                            if (manual) {
                                Toast.makeText(activity, "Could not check updates", Toast.LENGTH_SHORT).show();
                            }
                            return;
                        }
                        if (info.versionCode > currentVersion) {
                            showUpdateDialog(activity, info);
                        } else if (manual) {
                            Toast.makeText(activity, "Already on latest version (" + info.tagName + ")", Toast.LENGTH_SHORT).show();
                        }
                    }
                });
            }
        }).start();
    }

    private static long getCurrentVersionCode(Context ctx) {
        try {
            PackageInfo pi = ctx.getPackageManager().getPackageInfo(ctx.getPackageName(), 0);
            if (Build.VERSION.SDK_INT >= 28) {
                return pi.getLongVersionCode();
            }
            return pi.versionCode;
        } catch (Throwable t) {
            return 1L;
        }
    }

    private static UpdateInfo fetchLatestRelease() {
        HttpURLConnection conn = null;
        try {
            URL url = new URL(LATEST_RELEASE_API);
            conn = (HttpURLConnection) url.openConnection();
            conn.setConnectTimeout(15000);
            conn.setReadTimeout(20000);
            conn.setRequestProperty("Accept", "application/vnd.github+json");
            conn.setRequestProperty("User-Agent", "DeepakScreenRecorder-Updater");
            if (conn.getResponseCode() != 200) return null;

            BufferedReader br = new BufferedReader(new InputStreamReader(conn.getInputStream()));
            StringBuilder sb = new StringBuilder();
            String line;
            while ((line = br.readLine()) != null) sb.append(line);
            br.close();

            JSONObject json = new JSONObject(sb.toString());
            String tag = json.optString("tag_name", "");
            int dotIdx = tag.lastIndexOf('.');
            long remoteCode = Long.parseLong(dotIdx >= 0 ? tag.substring(dotIdx + 1) : tag.replaceAll("[^0-9]", ""));
            String notes = json.optString("body", "");
            if (notes.length() > 300) notes = notes.substring(0, 300);

            JSONArray assets = json.optJSONArray("assets");
            if (assets == null) return null;
            String apkUrl = null;
            for (int i = 0; i < assets.length(); i++) {
                JSONObject asset = assets.getJSONObject(i);
                String name = asset.optString("name", "");
                if (name.endsWith(".apk")) {
                    apkUrl = asset.optString("browser_download_url", "");
                    break;
                }
            }
            if (apkUrl == null || apkUrl.isEmpty()) return null;
            return new UpdateInfo(remoteCode, tag, apkUrl, notes);
        } catch (Throwable t) {
            return null;
        } finally {
            if (conn != null) conn.disconnect();
        }
    }

    private static void showUpdateDialog(final Activity activity, final UpdateInfo info) {
        String msg = "New version " + info.tagName + " is ready to install.";
        if (info.notes != null && !info.notes.trim().isEmpty()) {
            msg += "\n\n" + info.notes.trim();
        }
        new AlertDialog.Builder(activity)
                .setTitle("⚡ Update Available")
                .setMessage(msg)
                .setPositiveButton("Install Now", (d, w) -> downloadAndInstall(activity, info.apkUrl))
                .setNegativeButton("Later", null)
                .show();
    }

    private static void downloadAndInstall(final Activity activity, final String apkUrl) {
        if (Build.VERSION.SDK_INT >= 26 && !activity.getPackageManager().canRequestPackageInstalls()) {
            Toast.makeText(activity, "Please allow 'Install unknown apps' for updates", Toast.LENGTH_LONG).show();
            Intent intent = new Intent(Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES,
                    Uri.parse("package:" + activity.getPackageName()));
            activity.startActivity(intent);
            return;
        }

        LinearLayout box = new LinearLayout(activity);
        box.setOrientation(LinearLayout.VERTICAL);
        int pad = (int) (20 * activity.getResources().getDisplayMetrics().density);
        box.setPadding(pad, pad, pad, pad);

        final TextView status = new TextView(activity);
        status.setText("Downloading update... 0%");
        final ProgressBar bar = new ProgressBar(activity, null, android.R.attr.progressBarStyleHorizontal);
        bar.setMax(100);
        bar.setProgress(0);
        box.addView(status);
        box.addView(bar);

        final AlertDialog dlg = new AlertDialog.Builder(activity)
                .setTitle("Downloading Update")
                .setView(box)
                .setCancelable(false)
                .create();
        dlg.show();

        new Thread(new Runnable() {
            @Override
            public void run() {
                File outFile = null;
                HttpURLConnection conn = null;
                try {
                    File dir = new File(activity.getCacheDir(), "updates");
                    if (!dir.exists()) dir.mkdirs();
                    outFile = new File(dir, "ScreenRecorder-update.apk");

                    URL url = new URL(apkUrl);
                    conn = (HttpURLConnection) url.openConnection();
                    conn.setInstanceFollowRedirects(true);
                    conn.setConnectTimeout(15000);
                    conn.setReadTimeout(60000);
                    int total = conn.getContentLength();

                    InputStream is = conn.getInputStream();
                    FileOutputStream fos = new FileOutputStream(outFile);
                    byte[] buf = new byte[16384];
                    long read = 0;
                    int n;
                    while ((n = is.read(buf)) != -1) {
                        fos.write(buf, 0, n);
                        read += n;
                        if (total > 0) {
                            final int pct = (int) ((read * 100L) / total);
                            MAIN.post(() -> {
                                bar.setProgress(pct);
                                status.setText("Downloading update... " + pct + "%");
                            });
                        }
                    }
                    fos.flush();
                    fos.close();
                    is.close();

                    final File finalApk = outFile;
                    MAIN.post(() -> {
                        if (dlg.isShowing()) dlg.dismiss();
                        launchInstaller(activity, finalApk);
                    });
                } catch (final Throwable t) {
                    MAIN.post(() -> {
                        if (dlg.isShowing()) dlg.dismiss();
                        Toast.makeText(activity, "Download failed: " + t.getMessage(), Toast.LENGTH_LONG).show();
                    });
                } finally {
                    if (conn != null) conn.disconnect();
                }
            }
        }).start();
    }

    private static void launchInstaller(Activity activity, File apkFile) {
        try {
            Class<?> fp = Class.forName("androidx.core.content.FileProvider");
            Method m = fp.getMethod("getUriForFile", Context.class, String.class, File.class);
            Uri uri = (Uri) m.invoke(null, activity, activity.getPackageName() + ".fileprovider", apkFile);
            Intent intent = new Intent(Intent.ACTION_VIEW);
            intent.setDataAndType(uri, "application/vnd.android.package-archive");
            intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_ACTIVITY_NEW_TASK);
            activity.startActivity(intent);
        } catch (Throwable t) {
            Toast.makeText(activity, "Installer error: " + t.getMessage(), Toast.LENGTH_LONG).show();
        }
    }

    private static final class UpdateInfo {
        final long versionCode;
        final String tagName;
        final String apkUrl;
        final String notes;

        UpdateInfo(long versionCode, String tagName, String apkUrl, String notes) {
            this.versionCode = versionCode;
            this.tagName = tagName;
            this.apkUrl = apkUrl;
            this.notes = notes;
        }
    }
}
