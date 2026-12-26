.class public Lcom/qiniu/pili/droid/shortvideo/gl/c/i;
.super Lcom/qiniu/pili/droid/shortvideo/gl/c/f;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# instance fields
.field protected a:I

.field protected b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;-><init>()V

    return-void
.end method

.method private a(II)Z
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x1908

    invoke-static {v0, p1, p2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Ljava/nio/ByteBuffer;III)I

    move-result p1

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b:I

    const/4 p1, 0x1

    return p1
.end method

.method private o()V
    .locals 4

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b:I

    :cond_0
    return-void
.end method

.method private p()V
    .locals 1

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->e()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(I[F)I

    move-result p1

    return p1
.end method

.method public a(I[FI)I
    .locals 4

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ce0

    const/16 v2, 0xde1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, p3, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a(I[F)V

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return p3
.end method

.method public b(I[F)I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(I[FI)I

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->p()V

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b()Z

    move-result v0

    return v0
.end method

.method public b(II)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->o()V

    invoke-direct {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(II)Z

    move-result p1

    return p1
.end method

.method public f()V
    .locals 4

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->f()V

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a:I

    :cond_0
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->o()V

    return-void
.end method
