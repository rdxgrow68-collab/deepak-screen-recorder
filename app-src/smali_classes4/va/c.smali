.class public abstract Lva/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:Z

.field public k:I

.field public l:I

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    iput-object v0, p0, Lva/c;->a:Landroid/content/Context;

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lva/c;->b:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lva/c;->c:I

    invoke-static {}, Lnb/j;->o()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {}, Lnb/j;->o()[I

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lva/c;->d:I

    invoke-static {}, Lnb/j;->o()[I

    move-result-object v0

    aget v0, v0, v1

    invoke-static {}, Lnb/j;->o()[I

    move-result-object v1

    aget v1, v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lva/c;->e:I

    invoke-virtual {p0, p1}, Lva/c;->h(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lva/c;->g:I

    return v0
.end method

.method public b(I)I
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lva/c;->e:I

    int-to-float p1, p1

    iget v0, p0, Lva/c;->h:F

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, p0, Lva/c;->d:I

    int-to-float p1, p1

    iget v0, p0, Lva/c;->h:F

    :goto_1
    mul-float p1, p1, v0

    float-to-int p1, p1

    iget v0, p0, Lva/c;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lva/c;->g()I

    move-result v0

    sub-int/2addr p1, v0

    :cond_2
    return p1
.end method

.method public c(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lva/c;->d:I

    int-to-float p1, p1

    iget v1, p0, Lva/c;->i:F

    mul-float p1, p1, v1

    float-to-int p1, p1

    iget v1, p0, Lva/c;->l:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lva/c;->a()I

    move-result v0

    sub-int/2addr p1, v0

    :cond_1
    iget v0, p0, Lva/c;->g:I

    if-lez v0, :cond_3

    add-int v1, p1, v0

    iget v2, p0, Lva/c;->d:I

    if-le v1, v2, :cond_3

    sub-int p1, v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget p1, p0, Lva/c;->e:I

    int-to-float p1, p1

    iget v1, p0, Lva/c;->i:F

    mul-float p1, p1, v1

    float-to-int p1, p1

    iget v1, p0, Lva/c;->l:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lva/c;->a()I

    move-result v0

    sub-int/2addr p1, v0

    :cond_3
    :goto_1
    return p1
.end method

.method public d()I
    .locals 3

    iget v0, p0, Lva/c;->m:F

    iget v1, p0, Lva/c;->b:I

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v1, v1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public e()I
    .locals 3

    iget v0, p0, Lva/c;->n:F

    iget v1, p0, Lva/c;->c:I

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v1, v1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public abstract f()Landroid/graphics/Bitmap;
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lva/c;->f:I

    return v0
.end method

.method public abstract h(Ljava/lang/String;)V
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lva/c;->j:Z

    return v0
.end method

.method public j(Z)V
    .locals 0

    iput-boolean p1, p0, Lva/c;->j:Z

    return-void
.end method

.method public k(I)V
    .locals 5

    int-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    iget v1, p0, Lva/c;->b:I

    int-to-float v2, v1

    div-float v2, v0, v2

    iput v2, p0, Lva/c;->m:F

    iget v3, p0, Lva/c;->f:I

    div-int/lit8 v4, v3, 0x2

    add-int/2addr p1, v4

    div-int/lit8 v4, v1, 0x2

    if-ge p1, v4, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lva/c;->k:I

    iput v2, p0, Lva/c;->h:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lva/c;->k:I

    int-to-float p1, v3

    add-float/2addr v0, p1

    int-to-float p1, v1

    div-float/2addr v0, p1

    iput v0, p0, Lva/c;->h:F

    :goto_0
    return-void
.end method

.method public l(I)V
    .locals 5

    int-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    iget v1, p0, Lva/c;->c:I

    int-to-float v2, v1

    div-float v2, v0, v2

    iput v2, p0, Lva/c;->n:F

    iget v3, p0, Lva/c;->g:I

    div-int/lit8 v4, v3, 0x2

    add-int/2addr p1, v4

    div-int/lit8 v4, v1, 0x2

    if-ge p1, v4, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lva/c;->l:I

    iput v2, p0, Lva/c;->i:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lva/c;->l:I

    int-to-float p1, v3

    add-float/2addr v0, p1

    int-to-float p1, v1

    div-float/2addr v0, p1

    iput v0, p0, Lva/c;->i:F

    :goto_0
    return-void
.end method
