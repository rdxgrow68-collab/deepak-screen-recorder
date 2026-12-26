package com.deepak.recorder;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.util.DisplayMetrics;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;

public final class DeepakHooks {
    private DeepakHooks() {}

    public static void onHomeCreated(final Activity activity) {
        if (activity == null) return;
        CropConfig.load(activity);
        DeepakAppUpdater.checkForUpdate(activity, false);

        activity.getWindow().getDecorView().post(new Runnable() {
            @Override
            public void run() {
                attachShortVideoPill(activity);
            }
        });
    }

    private static void attachShortVideoPill(final Activity activity) {
        if (activity.isFinishing() || activity.isDestroyed()) return;
        View rootView = activity.findViewById(android.R.id.content);
        if (!(rootView instanceof ViewGroup)) return;
        ViewGroup root = (ViewGroup) rootView;
        if (root.findViewWithTag("deepak_short_pill") != null) return;

        final TextView pill = new TextView(activity);
        pill.setTag("deepak_short_pill");
        updatePillText(activity, pill);
        pill.setTextColor(Color.WHITE);
        pill.setTextSize(12f);
        pill.setTypeface(null, android.graphics.Typeface.BOLD);

        float d = activity.getResources().getDisplayMetrics().density;
        pill.setPadding((int) (14 * d), (int) (8 * d), (int) (14 * d), (int) (8 * d));

        GradientDrawable bg = new GradientDrawable();
        bg.setColor(0xE61E293B);
        bg.setCornerRadius(24 * d);
        bg.setStroke((int) (1.5f * d), 0xFF38BDF8);
        pill.setBackground(bg);
        if (android.os.Build.VERSION.SDK_INT >= 21) {
            pill.setElevation(12 * d);
        }

        FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT,
                ViewGroup.LayoutParams.WRAP_CONTENT,
                Gravity.TOP | Gravity.END
        );
        lp.topMargin = (int) (88 * d);
        lp.rightMargin = (int) (14 * d);

        pill.setOnClickListener(v -> showShortVideoDialog(activity, pill));
        root.addView(pill, lp);
    }

    private static void updatePillText(Context ctx, TextView pill) {
        pill.setText("✂️ " + CropConfig.getModeLabel(ctx));
    }

    private static void showShortVideoDialog(final Activity activity, final TextView pill) {
        final int current = CropConfig.getMode(activity);
        final int[] modeValues = new int[]{
                CropConfig.MODE_FULL,
                CropConfig.MODE_SHORTS_9_16,
                CropConfig.MODE_SHORTS_ZOOM_120,
                CropConfig.MODE_SHORTS_ZOOM_135,
                CropConfig.MODE_SQUARE_1_1,
                CropConfig.MODE_CUSTOM,
                -1
        };
        final String[] options = new String[]{
                "Full Screen (Default)",
                "9:16 Shorts (1.0x Center)",
                "9:16 Shorts (Zoom 1.20x - No Gaps)",
                "9:16 Shorts (Zoom 1.35x - Tight)",
                "1:1 Square (Center)",
                "Custom Size Box (Draw Area)",
                "🔄 Check for App Updates"
        };

        int checked = 0;
        for (int i = 0; i < modeValues.length; i++) {
            if (modeValues[i] == current) {
                checked = i;
                break;
            }
        }

        new AlertDialog.Builder(activity)
                .setTitle("🎬 Recording Size Mode")
                .setSingleChoiceItems(options, checked, (dialog, which) -> {
                    dialog.dismiss();
                    int chosen = modeValues[which];
                    if (chosen == -1) {
                        DeepakAppUpdater.checkForUpdate(activity, true);
                        return;
                    }
                    if (chosen == CropConfig.MODE_CUSTOM) {
                        showCustomCropOverlay(activity, pill);
                        return;
                    }
                    CropConfig.saveMode(activity, chosen);
                    updatePillText(activity, pill);
                    Toast.makeText(activity, "Mode set: " + CropConfig.getModeLabel(activity), Toast.LENGTH_SHORT).show();
                })
                .setNegativeButton("Close", null)
                .show();
    }

    private static void showCustomCropOverlay(final Activity activity, final TextView pill) {
        final Dialog dlg = new Dialog(activity, android.R.style.Theme_Translucent_NoTitleBar_Fullscreen);
        dlg.requestWindowFeature(Window.FEATURE_NO_TITLE);
        if (dlg.getWindow() != null) {
            dlg.getWindow().setBackgroundDrawable(new ColorDrawable(0x66000000));
        }

        FrameLayout container = new FrameLayout(activity);
        final CropBoxView cropView = new CropBoxView(activity);
        container.addView(cropView, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        LinearLayout bar = new LinearLayout(activity);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        float d = activity.getResources().getDisplayMetrics().density;
        bar.setPadding((int) (16 * d), (int) (12 * d), (int) (16 * d), (int) (20 * d));

        Button cancelBtn = new Button(activity);
        cancelBtn.setText("Cancel");
        cancelBtn.setOnClickListener(v -> dlg.dismiss());

        Button saveBtn = new Button(activity);
        saveBtn.setText("✓ Save Size");
        saveBtn.setBackgroundColor(0xFF10B981);
        saveBtn.setTextColor(Color.WHITE);
        saveBtn.setOnClickListener(v -> {
            RectF r = cropView.getNormalizedRect();
            CropConfig.saveCustomRect(activity, r.left, r.top, r.right, r.bottom);
            updatePillText(activity, pill);
            dlg.dismiss();
            Toast.makeText(activity, "Custom Short Size Saved!", Toast.LENGTH_SHORT).show();
        });

        LinearLayout.LayoutParams blp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        blp.rightMargin = (int) (8 * d);
        bar.addView(cancelBtn, blp);
        LinearLayout.LayoutParams blp2 = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        blp2.leftMargin = (int) (8 * d);
        bar.addView(saveBtn, blp2);

        FrameLayout.LayoutParams barLp = new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT,
                ViewGroup.LayoutParams.WRAP_CONTENT,
                Gravity.BOTTOM
        );
        container.addView(bar, barLp);

        dlg.setContentView(container);
        dlg.show();
    }

    private static final class CropBoxView extends View {
        private final Paint borderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint dimPaint = new Paint();
        private final Paint handlePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final RectF box = new RectF();
        private boolean initialized = false;
        private int activeMode = 0; // 0=none, 1=move, 2=tl, 3=tr, 4=bl, 5=br
        private float lastX, lastY;
        private final float minSizePx;
        private final float handleRadius;

        CropBoxView(Context ctx) {
            super(ctx);
            DisplayMetrics dm = ctx.getResources().getDisplayMetrics();
            minSizePx = 120 * dm.density;
            handleRadius = 22 * dm.density;

            borderPaint.setColor(0xFF38BDF8);
            borderPaint.setStyle(Paint.Style.STROKE);
            borderPaint.setStrokeWidth(3 * dm.density);

            dimPaint.setColor(0x88000000);

            handlePaint.setColor(0xFF38BDF8);
            handlePaint.setStyle(Paint.Style.FILL);

            textPaint.setColor(Color.WHITE);
            textPaint.setTextSize(14 * dm.density);
            textPaint.setFakeBoldText(true);
            textPaint.setTextAlign(Paint.Align.CENTER);
        }

        @Override
        protected void onSizeChanged(int w, int h, int oldw, int oldh) {
            super.onSizeChanged(w, h, oldw, oldh);
            if (!initialized && w > 0 && h > 0) {
                float[] saved = CropConfig.getSavedRect();
                box.set(saved[0] * w, saved[1] * h, saved[2] * w, saved[3] * h);
                initialized = true;
            }
        }

        @Override
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            int w = getWidth();
            int h = getHeight();
            if (w <= 0 || h <= 0) return;

            // Dim outside box
            canvas.drawRect(0, 0, w, box.top, dimPaint);
            canvas.drawRect(0, box.bottom, w, h, dimPaint);
            canvas.drawRect(0, box.top, box.left, box.bottom, dimPaint);
            canvas.drawRect(box.right, box.top, w, box.bottom, dimPaint);

            canvas.drawRect(box, borderPaint);

            float r = handleRadius * 0.45f;
            canvas.drawCircle(box.left, box.top, r, handlePaint);
            canvas.drawCircle(box.right, box.top, r, handlePaint);
            canvas.drawCircle(box.left, box.bottom, r, handlePaint);
            canvas.drawCircle(box.right, box.bottom, r, handlePaint);

            int pw = Math.round(box.width());
            int ph = Math.round(box.height());
            canvas.drawText(pw + " × " + ph + " px", box.centerX(), box.centerY(), textPaint);
        }

        @Override
        public boolean onTouchEvent(MotionEvent e) {
            float x = e.getX();
            float y = e.getY();
            int w = getWidth();
            int h = getHeight();
            switch (e.getActionMasked()) {
                case MotionEvent.ACTION_DOWN:
                    lastX = x;
                    lastY = y;
                    if (near(x, y, box.left, box.top)) activeMode = 2;
                    else if (near(x, y, box.right, box.top)) activeMode = 3;
                    else if (near(x, y, box.left, box.bottom)) activeMode = 4;
                    else if (near(x, y, box.right, box.bottom)) activeMode = 5;
                    else if (box.contains(x, y)) activeMode = 1;
                    else activeMode = 0;
                    return true;
                case MotionEvent.ACTION_MOVE:
                    float dx = x - lastX;
                    float dy = y - lastY;
                    lastX = x;
                    lastY = y;
                    if (activeMode == 1) {
                        if (box.left + dx < 0) dx = -box.left;
                        if (box.right + dx > w) dx = w - box.right;
                        if (box.top + dy < 0) dy = -box.top;
                        if (box.bottom + dy > h) dy = h - box.bottom;
                        box.offset(dx, dy);
                    } else if (activeMode == 2) {
                        box.left = Math.max(0, Math.min(box.right - minSizePx, box.left + dx));
                        box.top = Math.max(0, Math.min(box.bottom - minSizePx, box.top + dy));
                    } else if (activeMode == 3) {
                        box.right = Math.min(w, Math.max(box.left + minSizePx, box.right + dx));
                        box.top = Math.max(0, Math.min(box.bottom - minSizePx, box.top + dy));
                    } else if (activeMode == 4) {
                        box.left = Math.max(0, Math.min(box.right - minSizePx, box.left + dx));
                        box.bottom = Math.min(h, Math.max(box.top + minSizePx, box.bottom + dy));
                    } else if (activeMode == 5) {
                        box.right = Math.min(w, Math.max(box.left + minSizePx, box.right + dx));
                        box.bottom = Math.min(h, Math.max(box.top + minSizePx, box.bottom + dy));
                    }
                    invalidate();
                    return true;
                case MotionEvent.ACTION_UP:
                case MotionEvent.ACTION_CANCEL:
                    activeMode = 0;
                    return true;
            }
            return super.onTouchEvent(e);
        }

        private boolean near(float x, float y, float cx, float cy) {
            return Math.hypot(x - cx, y - cy) <= handleRadius * 1.6f;
        }

        RectF getNormalizedRect() {
            float w = Math.max(1, getWidth());
            float h = Math.max(1, getHeight());
            return new RectF(box.left / w, box.top / h, box.right / w, box.bottom / h);
        }
    }
}
