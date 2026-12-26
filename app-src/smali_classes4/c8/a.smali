.class public abstract Lc8/a;
.super Ljava/lang/Object;

# interfaces
.implements Lc8/c;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lc8/a;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v0, p0, Lc8/a;->a:I

    if-lez v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lc8/a;->a:I

    return-void
.end method

.method public final b(IILjava/nio/FloatBuffer;IIIIILjava/nio/ShortBuffer;[F[FJ)V
    .locals 15

    invoke-interface {p0}, Lc8/c;->getTarget()I

    move-result v0

    move-object v14, p0

    iget v1, v14, Lc8/a;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "glUseProgram"

    invoke-static {v1}, Ld8/b;->a(Ljava/lang/String;)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    move/from16 v1, p1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move-object v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    invoke-virtual/range {v1 .. v13}, Lc8/a;->j(ILjava/nio/FloatBuffer;IIIIILjava/nio/ShortBuffer;[F[FJ)V

    return-void
.end method

.method public c(I[FI)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "glUniformMatrix4fv "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld8/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final create()V
    .locals 2

    invoke-virtual {p0}, Lc8/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lc8/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld8/b;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc8/a;->a:I

    invoke-virtual {p0, v0}, Lc8/a;->i(I)V

    return-void
.end method

.method public d(IIILjava/nio/FloatBuffer;)V
    .locals 6

    const/16 v2, 0x1406

    const/4 v3, 0x0

    move v0, p1

    move v1, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "glVertexAttribPointer "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ld8/b;->a(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "glEnableVertexAttribArray "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld8/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public e(ILjava/lang/String;)I
    .locals 2

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "glGetAttribLocation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld8/b;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ld8/b;->b(ILjava/lang/String;)V

    return p1
.end method

.method public f(ILjava/lang/String;)I
    .locals 2

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "glGetUniformLocation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld8/b;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ld8/b;->b(ILjava/lang/String;)V

    return p1
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i(I)V
.end method

.method public abstract j(ILjava/nio/FloatBuffer;IIIIILjava/nio/ShortBuffer;[F[FJ)V
.end method
