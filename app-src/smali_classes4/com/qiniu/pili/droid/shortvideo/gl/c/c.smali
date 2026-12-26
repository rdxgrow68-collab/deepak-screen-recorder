.class public Lcom/qiniu/pili/droid/shortvideo/gl/c/c;
.super Lcom/qiniu/pili/droid/shortvideo/gl/c/f;


# instance fields
.field protected a:F

.field protected b:F

.field protected c:F

.field protected d:F

.field protected e:I

.field protected f:I

.field private n:I

.field private o:I

.field private p:F

.field private q:I

.field private r:Landroid/graphics/Bitmap;

.field private s:Z

.field private t:Z

.field private u:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->s:Z

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->e:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->s:Z

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->r:Landroid/graphics/Bitmap;

    return-void
.end method

.method private a(IZ)I
    .locals 5

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->j()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/g/e;->j:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "Sticker is not setup."

    invoke-virtual {p2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    return p1

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->u:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(I)I

    move-result p1

    const v0, 0x8006

    invoke-static {v0, v0}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    const/16 v0, 0x303

    const/4 v1, 0x1

    invoke-static {v1, v0, v1, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->n:I

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    const/16 v3, 0xde1

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, p1, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    if-eqz p2, :cond_1

    const/16 p2, 0x4000

    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_1
    iget p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->o:I

    invoke-virtual {p0, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(I)V

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    return p1
.end method


# virtual methods
.method public a(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(IZ)I

    move-result p1

    return p1
.end method

.method public a(IIZ)I
    .locals 0

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->o:I

    invoke-direct {p0, p1, p3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(IZ)I

    move-result p1

    const/4 p2, 0x0

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->o:I

    return p1
.end method

.method public a(F)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->p:F

    return-void
.end method

.method public a(FF)V
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->c:F

    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->d:F

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->s:Z

    return-void
.end method

.method public a()[Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->t:Z

    const-string v1, "precision mediump float;\nuniform sampler2D u_tex;\nvarying vec2 v_tex_coord;\nuniform float u_alpha;\nvoid main() {\n    gl_FragColor = texture2D(u_tex, v_tex_coord) * u_alpha;\n}\n"

    if-eqz v0, :cond_0

    const-string v0, "attribute vec2 a_pos;\nattribute vec2 a_tex;\nvarying vec2 v_tex_coord;\nuniform mat4 u_mvp;\nuniform mat4 u_tex_trans;\nvoid main() {\n   gl_Position = u_mvp * vec4(a_pos, 0.0, 1.0);\n   gl_Position.y = -gl_Position.y;\n   v_tex_coord = (u_tex_trans * vec4(a_tex, 0.0, 1.0)).st;\n}\n"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "attribute vec2 a_pos;\nattribute vec2 a_tex;\nvarying vec2 v_tex_coord;\nuniform mat4 u_mvp;\nuniform mat4 u_tex_trans;\nvoid main() {\n   gl_Position = u_mvp * vec4(a_pos, 0.0, 1.0);\n   v_tex_coord = (u_tex_trans * vec4(a_tex, 0.0, 1.0)).st;\n}\n"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(F)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->k:F

    return-void
.end method

.method public b(FF)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a:F

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b:F

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->t:Z

    return-void
.end method

.method public b()Z
    .locals 14

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->r:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->e:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->f:I

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->j:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "Sticker\'s bitmap is null, or it\'s width or height is 0, setup failed."

    invoke-virtual {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->e()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->n:I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->r:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->e:I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->f:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->e:I

    mul-int v2, v2, v0

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_2
    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->e:I

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->f:I

    const/16 v4, 0x1908

    invoke-static {v0, v2, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Ljava/nio/ByteBuffer;III)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->o:I

    :cond_3
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->c:F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_4

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a:F

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->e:I

    int-to-float v4, v4

    mul-float v4, v4, v3

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->i:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    add-float/2addr v0, v4

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->c:F

    :cond_4
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->d:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_5

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b:F

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->f:I

    int-to-float v4, v4

    mul-float v4, v4, v3

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->j:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    add-float/2addr v0, v4

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->d:F

    :cond_5
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->s:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->c:F

    cmpl-float v4, v0, v3

    if-lez v4, :cond_6

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a:F

    sub-float/2addr v0, v4

    sub-float v0, v3, v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a:F

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->c:F

    :cond_6
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->d:F

    cmpl-float v4, v0, v3

    if-lez v4, :cond_7

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b:F

    sub-float/2addr v0, v4

    sub-float v0, v3, v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b:F

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->d:F

    :cond_7
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->i:I

    int-to-float v0, v0

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->j:I

    int-to-float v4, v4

    div-float v8, v0, v4

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v8, v4

    mul-float v0, v0, v5

    iget v6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b:F

    mul-float v6, v6, v4

    iget v7, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->c:F

    mul-float v7, v7, v5

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->d:F

    mul-float v5, v5, v4

    sub-float/2addr v0, v8

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a:F

    sub-float/2addr v6, v3

    sub-float/2addr v7, v8

    iput v7, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->c:F

    sub-float/2addr v5, v3

    const/high16 v3, -0x40800000    # -1.0f

    mul-float v6, v6, v3

    iput v6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b:F

    mul-float v5, v5, v3

    iput v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->d:F

    const/16 v3, 0x10

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    sub-float v0, v7, v0

    sub-float v13, v5, v6

    const/4 v6, 0x0

    neg-float v7, v8

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v5, v3

    invoke-static/range {v5 .. v12}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a:F

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    iget v6, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b:F

    div-float/2addr v13, v4

    add-float/2addr v6, v13

    invoke-static {v3, v1, v5, v6, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v7, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    const/4 v8, 0x0

    iget v9, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->k:F

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, -0x40800000    # -1.0f

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a:F

    add-float/2addr v4, v0

    neg-float v0, v4

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b:F

    add-float/2addr v4, v13

    neg-float v4, v4

    invoke-static {v3, v1, v0, v4, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->u:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->i:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->j:I

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->u:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b()Z

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b()Z

    move-result v0

    return v0
.end method

.method public c(F)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b(F)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    const/4 v1, 0x0

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->k:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    const-string v1, "u_alpha"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->q:I

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->c()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 2

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->d()V

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->q:I

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->p:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public f()V
    .locals 4

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->f()V

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v3, v1, [I

    aput v0, v3, v2

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->n:I

    :cond_0
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->o:I

    if-eqz v0, :cond_1

    new-array v3, v1, [I

    aput v0, v3, v2

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->o:I

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->u:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->u:Lcom/qiniu/pili/droid/shortvideo/gl/c/i;

    :cond_2
    return-void
.end method

.method public h()[F
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->d:F

    const/4 v3, 0x1

    aput v2, v0, v3

    const/4 v3, 0x2

    aput v1, v0, v3

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b:F

    const/4 v3, 0x3

    aput v1, v0, v3

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->c:F

    const/4 v4, 0x4

    aput v3, v0, v4

    const/4 v4, 0x5

    aput v2, v0, v4

    const/4 v2, 0x6

    aput v3, v0, v2

    const/4 v2, 0x7

    aput v1, v0, v2

    return-object v0
.end method

.method public i()[F
    .locals 1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/d;->d:[F

    return-object v0
.end method
