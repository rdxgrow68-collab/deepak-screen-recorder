.class public Lcom/qiniu/pili/droid/shortvideo/gl/c/f;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:F

.field protected l:I

.field protected m:[F

.field private n:I

.field private o:[F

.field private p:[F

.field private q:I

.field private r:I

.field private s:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/d;->b:[F

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->o:[F

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/d;->c:[F

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->p:[F

    return-void
.end method

.method private a(FFFF)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->i:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    iget v3, v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->j:I

    int-to-float v3, v3

    div-float v7, v1, v3

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v3, v7, v1

    mul-float v4, p1, v3

    mul-float v5, p3, v1

    mul-float v3, v3, p2

    mul-float v1, v1, p4

    sub-float v12, v4, v7

    sub-float/2addr v5, v2

    sub-float/2addr v3, v7

    sub-float/2addr v1, v2

    const/high16 v2, -0x40800000    # -1.0f

    mul-float v13, v5, v2

    mul-float v1, v1, v2

    const/16 v2, 0x10

    new-array v4, v2, [F

    iput-object v4, v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    const/4 v5, 0x0

    neg-float v6, v7

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v11}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    iget-object v14, v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    const/4 v15, 0x0

    iget v2, v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->k:F

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    move/from16 v16, v2

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/16 v2, 0x8

    new-array v2, v2, [F

    const/4 v4, 0x0

    aput v12, v2, v4

    const/4 v4, 0x1

    aput v1, v2, v4

    const/4 v4, 0x2

    aput v12, v2, v4

    const/4 v4, 0x3

    aput v13, v2, v4

    const/4 v4, 0x4

    aput v3, v2, v4

    const/4 v4, 0x5

    aput v1, v2, v4

    const/4 v1, 0x6

    aput v3, v2, v1

    const/4 v1, 0x7

    aput v13, v2, v1

    iput-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->o:[F

    return-void
.end method

.method private a(II)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/d;->b:[F

    iput-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->o:[F

    iget v1, v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->i:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    iget v3, v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->j:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    move/from16 v3, p1

    int-to-float v3, v3

    mul-float v4, v3, v2

    move/from16 v5, p2

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v16, 0x0

    cmpg-float v4, v4, v1

    if-gez v4, :cond_0

    div-float/2addr v3, v1

    sub-float v1, v5, v3

    div-float/2addr v1, v15

    div-float/2addr v1, v5

    sub-float v3, v2, v1

    new-array v4, v14, [F

    aput v16, v4, v13

    aput v1, v4, v12

    aput v16, v4, v11

    aput v3, v4, v10

    aput v2, v4, v9

    aput v1, v4, v8

    aput v2, v4, v7

    aput v3, v4, v6

    iput-object v4, v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->p:[F

    goto :goto_0

    :cond_0
    mul-float v5, v5, v1

    sub-float v1, v3, v5

    div-float/2addr v1, v15

    div-float/2addr v1, v3

    sub-float v3, v2, v1

    new-array v4, v14, [F

    aput v1, v4, v13

    aput v16, v4, v12

    aput v1, v4, v11

    aput v2, v4, v10

    aput v3, v4, v9

    aput v16, v4, v8

    aput v3, v4, v7

    aput v2, v4, v6

    iput-object v4, v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->p:[F

    :goto_0
    return-void
.end method

.method private c(II)V
    .locals 6

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/d;->c:[F

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->p:[F

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->i:I

    int-to-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->j:I

    int-to-float v4, v3

    div-float/2addr v1, v4

    int-to-float p1, p1

    mul-float p1, p1, v2

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    int-to-float v1, v3

    mul-float v1, v1, p1

    int-to-float p1, v0

    div-float p1, v1, p1

    div-float/2addr p1, v4

    sub-float p1, v5, p1

    int-to-float v3, v0

    div-float/2addr v1, v3

    div-float/2addr v1, v4

    add-float/2addr v1, v5

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->q:I

    move p2, p1

    move v2, v1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    div-float/2addr v0, p1

    int-to-float p1, v3

    div-float p1, v0, p1

    div-float/2addr p1, v4

    sub-float p1, v5, p1

    int-to-float v1, v3

    div-float/2addr v0, v1

    div-float/2addr v0, v4

    add-float/2addr v0, v5

    int-to-float v1, v3

    mul-float v1, v1, p1

    float-to-int v1, v1

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->r:I

    :goto_0
    invoke-direct {p0, p2, v2, p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a(FFFF)V

    return-void
.end method

.method private o()Z
    .locals 6

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->h()[F

    move-result-object v0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->i()[F

    move-result-object v0

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v0, 0x2

    new-array v3, v0, [I

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v3, v4

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b:I

    const/4 v5, 0x1

    aget v3, v3, v5

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->c:I

    const v3, 0x8892

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v0, 0x20

    const v5, 0x88e4

    invoke-static {v3, v0, v1, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->c:I

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v3, v0, v2, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->d()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    :cond_0
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->p()V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    :cond_1
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const-string v0, "TextureDrawer setup VAO, VBOs."

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private p()V
    .locals 8

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->d:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->d:I

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->c:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->e:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    return-void
.end method

.method private q()Z
    .locals 4

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-static {v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public a(I[F)V
    .locals 3

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->g()I

    move-result v0

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->p()V

    :goto_0
    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->f:I

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/d;->e:[F

    :goto_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    if-nez p2, :cond_2

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/g/d;->e:[F

    :cond_2
    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->n:I

    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->g:I

    iget p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->h:I

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->i:I

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->j:I

    invoke-static {p1, p2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->d()V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, v2, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->e()V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    :cond_3
    const p1, 0x8892

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->g()I

    move-result p1

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public a([F)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->p:[F

    return-void
.end method

.method public a(IILcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)Z
    .locals 1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;->FULL:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a(II)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;->FIT:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    if-ne p3, v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->c(II)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b()Z

    move-result p1

    return p1
.end method

.method public a()[Ljava/lang/String;
    .locals 2

    const-string v0, "attribute vec2 a_pos;\nattribute vec2 a_tex;\nvarying vec2 v_tex_coord;\nuniform mat4 u_mvp;\nuniform mat4 u_tex_trans;\nvoid main() {\n   gl_Position = u_mvp * vec4(a_pos, 0.0, 1.0);\n   v_tex_coord = (u_tex_trans * vec4(a_tex, 0.0, 1.0)).st;\n}\n"

    const-string v1, "precision mediump float;\nuniform sampler2D u_tex;\nvarying vec2 v_tex_coord;\nvoid main() {\n  gl_FragColor = texture2D(u_tex, v_tex_coord);\n}\n"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(F)V
    .locals 8

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    if-nez v0, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    :cond_0
    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->k:F

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    move v4, p1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a(I[F)V

    return-void
.end method

.method public b()Z
    .locals 2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->o()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->s:Z

    return v0
.end method

.method public b(II)Z
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->i:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->j:I

    const/4 p1, 0x1

    return p1
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    const-string v1, "a_pos"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->d:I

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    const-string v1, "a_tex"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->e:I

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    const-string v1, "u_mvp"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->f:I

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    const-string v1, "u_tex_trans"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->n:I

    const-string v0, "TextureDrawer glBindAttribLocation"

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 4

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->l:I

    :cond_0
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-array v3, v2, [I

    aput v0, v3, v1

    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b:I

    :cond_1
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->c:I

    if-eqz v0, :cond_2

    new-array v3, v2, [I

    aput v0, v3, v1

    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->c:I

    :cond_2
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a:I

    if-eqz v0, :cond_3

    new-array v3, v2, [I

    aput v0, v3, v1

    invoke-static {v2, v3, v1}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->a:I

    :cond_3
    return-void
.end method

.method public g()I
    .locals 1

    const/16 v0, 0xde1

    return v0
.end method

.method public h()[F
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->o:[F

    return-object v0
.end method

.method public i()[F
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->p:[F

    return-object v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->s:Z

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->q:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->r:I

    return v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->i:I

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->j:I

    return v0
.end method
