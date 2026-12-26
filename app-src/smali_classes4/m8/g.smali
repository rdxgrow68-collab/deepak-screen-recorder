.class public Lm8/g;
.super Lm8/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm8/b<",
        "Ln8/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm8/b;-><init>()V

    return-void
.end method

.method public static u(Ll8/b;[I)Landroid/graphics/Bitmap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/b<",
            "Ln8/c;",
            ">;[I)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    iget-object v0, p0, Ll8/b;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln8/c;

    iget-object v1, v1, Ln8/c;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast v0, Ln8/c;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    iget-boolean v1, v0, Ln8/c;->i:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Ln8/c;->b:F

    aget v2, p1, v9

    int-to-float v2, v2

    mul-float v1, v1, v2

    goto :goto_0

    :cond_1
    iget v1, v0, Ln8/c;->b:F

    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, v0, Ln8/c;->c:I

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, v0, Ln8/c;->j:Landroid/graphics/Typeface;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    iget-boolean v1, v0, Ln8/c;->d:Z

    if-eqz v1, :cond_3

    iget v1, v0, Ln8/c;->h:F

    iget v2, v0, Ln8/c;->f:F

    iget v4, v0, Ln8/c;->g:F

    iget v5, v0, Ln8/c;->e:I

    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    new-instance v11, Landroid/text/StaticLayout;

    iget-object v2, v0, Ln8/c;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v4, v0

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iget-boolean v0, p0, Ll8/b;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    aget v1, p1, v9

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    iput v0, p0, Ll8/b;->b:F

    iget-boolean v0, p0, Ll8/b;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    aget p1, p1, v10

    int-to-float p1, p1

    div-float/2addr v0, p1

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float v0, p1

    :goto_2
    iput v0, p0, Ll8/b;->c:F

    invoke-virtual {v11}, Landroid/text/Layout;->getWidth()I

    move-result p0

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method


# virtual methods
.method public i(I[I)Z
    .locals 1

    iget-object v0, p0, Lm8/b;->e:Ll8/b;

    invoke-static {v0, p2}, Lm8/g;->u(Ll8/b;[I)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Ld8/b;->p(ILandroid/graphics/Bitmap;Z)Z

    move-result p1

    return p1
.end method
