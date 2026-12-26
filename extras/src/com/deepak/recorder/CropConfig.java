package com.deepak.recorder;

import android.content.Context;
import android.content.SharedPreferences;
import android.opengl.Matrix;

public final class CropConfig {
    private static final String PREFS_NAME = "deepak_crop_prefs";
    private static final String KEY_MODE = "crop_mode";
    private static final String KEY_LEFT = "crop_left";
    private static final String KEY_TOP = "crop_top";
    private static final String KEY_RIGHT = "crop_right";
    private static final String KEY_BOTTOM = "crop_bottom";

    public static final int MODE_FULL = 0;
    public static final int MODE_SHORTS_9_16 = 1;
    public static final int MODE_SQUARE_1_1 = 2;
    public static final int MODE_CUSTOM = 3;
    public static final int MODE_SHORTS_ZOOM_120 = 4;
    public static final int MODE_SHORTS_ZOOM_135 = 5;

    private static volatile int sMode = MODE_FULL;
    private static volatile float sSavedLeft = 0f;
    private static volatile float sSavedTop = 0f;
    private static volatile float sSavedRight = 1f;
    private static volatile float sSavedBottom = 1f;

    private static volatile int sFullWidth = 0;
    private static volatile int sFullHeight = 0;
    private static volatile int sEncWidth = 0;
    private static volatile int sEncHeight = 0;

    private static volatile float sActiveLeft = 0f;
    private static volatile float sActiveTop = 0f;
    private static volatile float sActiveRight = 1f;
    private static volatile float sActiveBottom = 1f;

    private CropConfig() {}

    public static synchronized void load(Context ctx) {
        if (ctx == null) return;
        SharedPreferences sp = ctx.getApplicationContext().getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
        sMode = sp.getInt(KEY_MODE, MODE_FULL);
        sSavedLeft = clamp01(sp.getFloat(KEY_LEFT, 0.1f));
        sSavedTop = clamp01(sp.getFloat(KEY_TOP, 0.15f));
        sSavedRight = clamp01(sp.getFloat(KEY_RIGHT, 0.9f));
        sSavedBottom = clamp01(sp.getFloat(KEY_BOTTOM, 0.85f));
        if (sSavedRight - sSavedLeft < 0.1f) {
            sSavedLeft = 0.1f;
            sSavedRight = 0.9f;
        }
        if (sSavedBottom - sSavedTop < 0.1f) {
            sSavedTop = 0.15f;
            sSavedBottom = 0.85f;
        }
    }

    public static synchronized void saveMode(Context ctx, int mode) {
        sMode = mode;
        if (ctx == null) return;
        ctx.getApplicationContext()
                .getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
                .edit()
                .putInt(KEY_MODE, mode)
                .apply();
    }

    public static synchronized void saveCustomRect(Context ctx, float left, float top, float right, float bottom) {
        left = clamp01(left);
        top = clamp01(top);
        right = clamp01(right);
        bottom = clamp01(bottom);
        if (right - left < 0.1f) right = Math.min(1f, left + 0.1f);
        if (bottom - top < 0.1f) bottom = Math.min(1f, top + 0.1f);
        sMode = MODE_CUSTOM;
        sSavedLeft = left;
        sSavedTop = top;
        sSavedRight = right;
        sSavedBottom = bottom;
        if (ctx == null) return;
        ctx.getApplicationContext()
                .getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
                .edit()
                .putInt(KEY_MODE, MODE_CUSTOM)
                .putFloat(KEY_LEFT, left)
                .putFloat(KEY_TOP, top)
                .putFloat(KEY_RIGHT, right)
                .putFloat(KEY_BOTTOM, bottom)
                .apply();
    }

    public static int getMode(Context ctx) {
        load(ctx);
        return sMode;
    }

    public static float[] getSavedRect() {
        return new float[]{sSavedLeft, sSavedTop, sSavedRight, sSavedBottom};
    }

    public static String getModeLabel(Context ctx) {
        load(ctx);
        switch (sMode) {
            case MODE_SHORTS_9_16:
                return "9:16 Shorts";
            case MODE_SHORTS_ZOOM_120:
                return "9:16 Zoom 1.2x";
            case MODE_SHORTS_ZOOM_135:
                return "9:16 Zoom 1.35x";
            case MODE_SQUARE_1_1:
                return "1:1 Square";
            case MODE_CUSTOM:
                return "Custom Box";
            default:
                return "Full Screen";
        }
    }

    public static int prepareRecorderMode(Context ctx, int originalRecorderMode) {
        load(ctx);
        if (sMode != MODE_FULL) {
            return 0; // Force OpenGL MediaCodec recorder (Li8/c) so crop shader/matrix works
        }
        return originalRecorderMode;
    }

    public static synchronized void beginSession(int fullW, int fullH) {
        sFullWidth = fullW;
        sFullHeight = fullH;
        if (sMode == MODE_FULL || fullW <= 0 || fullH <= 0) {
            sEncWidth = fullW;
            sEncHeight = fullH;
            sActiveLeft = 0f;
            sActiveTop = 0f;
            sActiveRight = 1f;
            sActiveBottom = 1f;
            return;
        }

        float l = 0f, t = 0f, r = 1f, b = 1f;
        if (sMode == MODE_SHORTS_9_16 || sMode == MODE_SHORTS_ZOOM_120 || sMode == MODE_SHORTS_ZOOM_135) {
            float targetAspect = 9f / 16f;
            float currentAspect = (float) fullW / (float) fullH;
            float wNorm = 1f;
            float hNorm = 1f;
            if (currentAspect > targetAspect) {
                wNorm = targetAspect / currentAspect;
            } else {
                hNorm = currentAspect / targetAspect;
            }
            int ew = Math.max(64, (Math.round(fullW * wNorm) + 1) & ~1);
            int eh = Math.max(64, (Math.round(fullH * hNorm) + 1) & ~1);
            if (ew > fullW) ew = fullW & ~1;
            if (eh > fullH) eh = fullH & ~1;
            sEncWidth = ew;
            sEncHeight = eh;

            float zoom = (sMode == MODE_SHORTS_ZOOM_120) ? 1.20f : (sMode == MODE_SHORTS_ZOOM_135 ? 1.35f : 1.0f);
            float zw = wNorm / zoom;
            float zh = hNorm / zoom;
            l = (1f - zw) * 0.5f;
            r = l + zw;
            t = (1f - zh) * 0.5f;
            b = t + zh;

            sActiveLeft = l;
            sActiveTop = t;
            sActiveRight = r;
            sActiveBottom = b;
            return;
        } else if (sMode == MODE_SQUARE_1_1) {
            if (fullW > fullH) {
                float wNorm = (float) fullH / (float) fullW;
                l = (1f - wNorm) * 0.5f;
                r = l + wNorm;
            } else {
                float hNorm = (float) fullW / (float) fullH;
                t = (1f - hNorm) * 0.5f;
                b = t + hNorm;
            }
        } else {
            l = sSavedLeft;
            t = sSavedTop;
            r = sSavedRight;
            b = sSavedBottom;
        }

        sActiveLeft = l;
        sActiveTop = t;
        sActiveRight = r;
        sActiveBottom = b;

        int ew = Math.round(fullW * (r - l));
        int eh = Math.round(fullH * (b - t));
        ew = Math.max(64, (ew + 1) & ~1);
        eh = Math.max(64, (eh + 1) & ~1);
        if (ew > fullW) ew = fullW & ~1;
        if (eh > fullH) eh = fullH & ~1;
        sEncWidth = ew;
        sEncHeight = eh;
    }

    public static int getEncoderWidth(int originalW) {
        return (sMode != MODE_FULL && sEncWidth > 0) ? sEncWidth : originalW;
    }

    public static int getEncoderHeight(int originalH) {
        return (sMode != MODE_FULL && sEncHeight > 0) ? sEncHeight : originalH;
    }

    public static int getFullWidth(int w) {
        return (sMode != MODE_FULL && sFullWidth > 0) ? sFullWidth : w;
    }

    public static int getFullHeight(int h) {
        return (sMode != MODE_FULL && sFullHeight > 0) ? sFullHeight : h;
    }

    public static int getAudioBitrate(int originalBitrate) {
        return Math.max(originalBitrate, 128000);
    }

    public static void applyCropMatrix(float[] texMatrix) {
        if (sMode == MODE_FULL || texMatrix == null || texMatrix.length < 16) return;
        float cropW = sActiveRight - sActiveLeft;
        float cropH = sActiveBottom - sActiveTop;
        if (cropW <= 0.01f || cropH <= 0.01f) return;
        Matrix.translateM(texMatrix, 0, sActiveLeft, 1.0f - sActiveBottom, 0.0f);
        Matrix.scaleM(texMatrix, 0, cropW, cropH, 1.0f);
    }

    private static float clamp01(float v) {
        if (v < 0f) return 0f;
        if (v > 1f) return 1f;
        return v;
    }
}
