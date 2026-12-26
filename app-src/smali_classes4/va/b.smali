.class public Lva/b;
.super Lva/c;


# instance fields
.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public t:F

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lva/c;-><init>(Ljava/lang/String;)V

    const p1, 0x3d086595    # 0.0333f

    iput p1, p0, Lva/b;->o:F

    const p1, 0x3fd5b8bb    # 1.6697f

    iput p1, p0, Lva/b;->p:F

    const p1, 0x3cb5dcc6    # 0.0222f

    iput p1, p0, Lva/b;->q:F

    const p1, 0x3ed42c3d    # 0.4144f

    iput p1, p0, Lva/b;->r:F

    const p1, 0x3f19999a    # 0.6f

    iput p1, p0, Lva/b;->s:F

    return-void
.end method


# virtual methods
.method public f()Landroid/graphics/Bitmap;
    .locals 11

    iget-object v0, p0, Lva/b;->y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lva/b;->y:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Lva/b;->u(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lva/b;->y:Ljava/lang/String;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v1, p0, Lva/b;->t:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lva/b;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lva/b;->u:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lva/c;->f:I

    iget v2, p0, Lva/c;->g:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, p0, Lva/b;->w:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v1, p0, Lva/c;->f:I

    int-to-float v4, v1

    iget v1, p0, Lva/c;->g:I

    int-to-float v5, v1

    iget v1, p0, Lva/b;->u:I

    div-int/lit8 v6, v1, 0x2

    int-to-float v6, v6

    div-int/lit8 v1, v1, 0x2

    int-to-float v7, v1

    move-object v1, v10

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lva/b;->v:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lva/c;->g:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget-object v2, p0, Lva/b;->y:Ljava/lang/String;

    iget v3, p0, Lva/b;->u:I

    int-to-float v3, v3

    invoke-virtual {v10, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v9
.end method

.method public h(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v3, ","

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object v3, p1, v2

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, p0, Lva/b;->x:F

    aget-object v3, p1, v1

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, p0, Lva/c;->h:F

    aget-object v3, p1, v0

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, p0, Lva/c;->i:F

    const/4 v3, 0x3

    aget-object v3, p1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lva/b;->v:I

    const/4 v3, 0x4

    aget-object v3, p1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lva/b;->w:I

    const/4 v3, 0x5

    aget-object v3, p1, v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lva/c;->j:Z

    array-length v3, p1

    const/16 v4, 0xb

    const/4 v5, 0x6

    if-ge v3, v4, :cond_1

    aget-object p1, p1, v5

    iput-object p1, p0, Lva/b;->y:Ljava/lang/String;

    iput v2, p0, Lva/c;->k:I

    iput v2, p0, Lva/c;->l:I

    iget p1, p0, Lva/c;->h:F

    iput p1, p0, Lva/c;->m:F

    iget p1, p0, Lva/c;->i:F

    iput p1, p0, Lva/c;->n:F

    goto :goto_1

    :cond_1
    aget-object v3, p1, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lva/c;->k:I

    const/4 v3, 0x7

    aget-object v3, p1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lva/c;->l:I

    const/16 v3, 0x8

    aget-object v3, p1, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, p0, Lva/c;->m:F

    const/16 v3, 0x9

    aget-object v3, p1, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, p0, Lva/c;->n:F

    const/16 v3, 0xa

    aget-object p1, p1, v3

    iput-object p1, p0, Lva/b;->y:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f110069

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lva/b;->y:Ljava/lang/String;

    const v3, 0x7f0601d8

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iput v3, p0, Lva/b;->v:I

    const v3, 0x7f0601d7

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lva/b;->w:I

    const p1, 0x3cb5dcc6    # 0.0222f

    iput p1, p0, Lva/c;->h:F

    iput p1, p0, Lva/c;->i:F

    const p1, 0x3d086595    # 0.0333f

    iput p1, p0, Lva/b;->x:F

    :goto_1
    iget p1, p0, Lva/c;->d:I

    int-to-float p1, p1

    iget v3, p0, Lva/b;->x:F

    mul-float p1, p1, v3

    iput p1, p0, Lva/b;->t:F

    const v3, 0x3fd5b8bb    # 1.6697f

    mul-float v3, v3, p1

    float-to-int v3, v3

    iput v3, p0, Lva/c;->g:I

    const v3, 0x3ed42c3d    # 0.4144f

    mul-float p1, p1, v3

    float-to-int p1, p1

    iput p1, p0, Lva/b;->u:I

    iget p1, p0, Lva/c;->f:I

    if-nez p1, :cond_3

    iget-object p1, p0, Lva/b;->y:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lva/b;->u(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lva/b;->y:Ljava/lang/String;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v1, p0, Lva/c;->b:I

    int-to-float v1, v1

    iget v2, p0, Lva/b;->x:F

    mul-float v1, v1, v2

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lva/b;->y:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iget v1, p0, Lva/b;->u:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    iput p1, p0, Lva/c;->f:I

    :cond_3
    return-void
.end method

.method public m()I
    .locals 2

    iget v0, p0, Lva/b;->x:F

    invoke-virtual {p0}, Lva/b;->n()F

    move-result v1

    sub-float/2addr v0, v1

    const v1, 0x3db851ec    # 0.09f

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public n()F
    .locals 1

    const v0, 0x3c23d70a    # 0.01f

    return v0
.end method

.method public o()I
    .locals 2

    invoke-virtual {p0}, Lva/b;->p()F

    move-result v0

    const v1, 0x3ed42c3d    # 0.4144f

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public p()F
    .locals 2

    iget v0, p0, Lva/b;->x:F

    iget v1, p0, Lva/c;->b:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    return v0
.end method

.method public q(I)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const v0, 0x3db851ec    # 0.09f

    mul-float p1, p1, v0

    invoke-virtual {p0}, Lva/b;->n()F

    move-result v0

    add-float/2addr p1, v0

    iget v0, p0, Lva/c;->b:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    return p1
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lva/b;->y:Ljava/lang/String;

    return-object v0
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lva/b;->w:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lva/b;->v:I

    return v0
.end method

.method public u(Ljava/lang/String;)I
    .locals 4

    const/high16 v0, 0x44340000    # 720.0f

    iget v1, p0, Lva/b;->x:F

    mul-float v1, v1, v0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lva/b;->u:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float v0, v0

    const v1, 0x43d80001    # 432.00003f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_0

    div-float/2addr v1, v0

    int-to-float p1, p1

    mul-float v1, v1, p1

    float-to-int p1, v1

    rem-int/lit8 v0, p1, 0x2

    if-ne v0, v2, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    return p1
.end method

.method public v(F)V
    .locals 1

    iget v0, p0, Lva/c;->b:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lva/b;->x:F

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lva/b;->y:Ljava/lang/String;

    return-void
.end method

.method public x(I)V
    .locals 0

    iput p1, p0, Lva/b;->w:I

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lva/b;->v:I

    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lva/b;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lva/c;->h:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lva/c;->i:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lva/b;->v:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lva/b;->w:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lva/c;->j:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lva/c;->k:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lva/c;->l:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lva/c;->m:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lva/c;->n:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lva/b;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
