.class public Lcom/qiniu/pili/droid/shortvideo/gl/c/h;
.super Lcom/qiniu/pili/droid/shortvideo/gl/c/i;


# instance fields
.field private c:I

.field private d:I

.field private e:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

.field private f:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

.field private n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(IIZ)I

    move-result p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(IIZ)I

    move-result p1

    return p1
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    return-void
.end method

.method public b()Z
    .locals 6

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->getCameraVideoRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;-><init>(II)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->c:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->d:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v3, v0

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b(FF)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(Z)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(F)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b(Z)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->c:I

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->d:I

    invoke-virtual {v0, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b()Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->getSampleVideoRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;-><init>(II)V

    iput-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->c:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->d:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v5, v0

    int-to-float v0, v0

    int-to-float v5, v5

    div-float/2addr v0, v5

    invoke-virtual {v3, v4, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b(FF)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(Z)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-virtual {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(F)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b(Z)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->c:I

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->d:I

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b()Z

    return v1
.end method

.method public b(II)Z
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->c:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->d:I

    invoke-super {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    move-result p1

    return p1
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->f()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/h;->f:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->f()V

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    return-void
.end method
