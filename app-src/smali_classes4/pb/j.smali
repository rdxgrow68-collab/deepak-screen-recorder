.class public final Lpb/j;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lpb/h;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v0, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lpb/h;->e()Lpb/k;

    move-result-object v1

    invoke-virtual {v1}, Lpb/k;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lpb/h;->e()Lpb/k;

    move-result-object v1

    invoke-virtual {v1}, Lpb/k;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpd/o;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const v1, 0x7f11009f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "context.getString(R.string.click_input_text)"

    invoke-static {v1, v5}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lpb/h;->e()Lpb/k;

    move-result-object v5

    invoke-virtual {v5}, Lpb/k;->i()I

    move-result v5

    const/4 v6, 0x2

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lpb/h;->e()Lpb/k;

    move-result-object v5

    invoke-virtual {v5}, Lpb/k;->g()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    new-instance v8, Landroid/text/TextPaint;

    invoke-virtual/range {p0 .. p0}, Lpb/h;->e()Lpb/k;

    move-result-object v5

    invoke-virtual {v5}, Lpb/k;->f()I

    move-result v5

    invoke-direct {v8, v5}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p0 .. p0}, Lpb/h;->e()Lpb/k;

    move-result-object v5

    invoke-virtual {v5}, Lpb/k;->i()I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v5, -0x41800000    # -0.25f

    if-eqz v3, :cond_4

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lpb/h;->b()Lpb/b;

    move-result-object v6

    invoke-virtual {v6}, Lpb/i;->b()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual/range {p0 .. p0}, Lpb/h;->b()Lpb/b;

    move-result-object v6

    invoke-virtual {v6}, Lpb/b;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lpb/h;->d()Lpb/g;

    move-result-object v6

    invoke-virtual {v6}, Lpb/i;->b()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual/range {p0 .. p0}, Lpb/h;->d()Lpb/g;

    move-result-object v6

    invoke-virtual {v6}, Lpb/i;->c()I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lpb/h;->d()Lpb/g;

    move-result-object v6

    invoke-virtual {v6}, Lpb/i;->a()I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual/range {p0 .. p0}, Lpb/h;->d()Lpb/g;

    move-result-object v6

    invoke-virtual {v6}, Lpb/g;->f()F

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lpb/h;->c()Lpb/e;

    move-result-object v6

    invoke-virtual {v6}, Lpb/i;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual/range {p0 .. p0}, Lpb/h;->c()Lpb/e;

    move-result-object v6

    invoke-virtual {v6}, Lpb/e;->h()F

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lpb/h;->c()Lpb/e;

    move-result-object v7

    invoke-virtual {v7}, Lpb/e;->f()F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lpb/h;->c()Lpb/e;

    move-result-object v9

    invoke-virtual {v9}, Lpb/e;->g()F

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lpb/h;->c()Lpb/e;

    move-result-object v10

    invoke-virtual {v10}, Lpb/i;->c()I

    move-result v10

    invoke-virtual {v8, v6, v7, v9, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_7
    invoke-static {v1, v8}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    if-eqz v3, :cond_8

    const/high16 v9, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_8
    const/high16 v9, 0x3e800000    # 0.25f

    :goto_4
    mul-float v7, v7, v9

    add-float/2addr v6, v7

    float-to-int v9, v6

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x17

    if-lt v14, v15, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v1, v4, v6, v8, v9}, Landroidx/appcompat/widget/b0;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v6, v7}, Landroidx/appcompat/widget/c0;->a(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    invoke-static {v6}, Landroidx/appcompat/widget/k0;->a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v6

    goto :goto_5

    :cond_9
    new-instance v16, Landroid/text/StaticLayout;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v6, v16

    move-object v7, v1

    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :goto_5
    const-string v13, "if (Build.VERSION.SDK_IN\u2026 0.0f,\n        true\n    )"

    invoke-static {v6, v13}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {p0 .. p0}, Lpb/h;->a()Lpb/a;

    move-result-object v7

    invoke-virtual {v7}, Lpb/i;->b()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual/range {p0 .. p0}, Lpb/h;->a()Lpb/a;

    move-result-object v7

    invoke-virtual {v7}, Lpb/i;->c()I

    move-result v7

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v11, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v6, v11}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    new-instance v8, Landroid/text/TextPaint;

    invoke-virtual/range {p0 .. p0}, Lpb/h;->e()Lpb/k;

    move-result-object v6

    invoke-virtual {v6}, Lpb/k;->f()I

    move-result v6

    invoke-direct {v8, v6}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p0 .. p0}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    invoke-virtual {v0}, Lpb/i;->c()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    invoke-virtual {v0}, Lpb/i;->a()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual/range {p0 .. p0}, Lpb/h;->b()Lpb/b;

    move-result-object v0

    invoke-virtual {v0}, Lpb/i;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lpb/h;->b()Lpb/b;

    move-result-object v0

    invoke-virtual {v0}, Lpb/b;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lpb/h;->e()Lpb/k;

    move-result-object v0

    invoke-virtual {v0}, Lpb/k;->i()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v3, :cond_c

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_c
    if-lt v14, v15, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v4, v0, v8, v9}, Landroidx/appcompat/widget/b0;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v0, v1}, Landroidx/appcompat/widget/c0;->a(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/widget/k0;->a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v0

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    goto :goto_7

    :cond_d
    new-instance v0, Landroid/text/StaticLayout;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v6, v0

    move-object v7, v1

    move-object v1, v11

    move v11, v2

    move-object v2, v12

    move v12, v3

    move-object v3, v13

    move v13, v4

    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :goto_7
    invoke-static {v0, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    const-string v0, "bitmap"

    invoke-static {v2, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
