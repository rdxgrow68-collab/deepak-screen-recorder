.class public La8/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:[F

.field public final b:[S

.field public c:Ljava/nio/FloatBuffer;

.field public d:Ljava/nio/ShortBuffer;

.field public e:[F

.field public f:[F

.field public g:Lc8/c;

.field public h:I


# direct methods
.method public constructor <init>(Lc8/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, La8/c;->a:[F

    const/4 v1, 0x6

    new-array v1, v1, [S

    fill-array-data v1, :array_1

    iput-object v1, p0, La8/c;->b:[S

    const/16 v2, -0x3039

    iput v2, p0, La8/c;->h:I

    invoke-static {v0}, Ld8/b;->d([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, La8/c;->c:Ljava/nio/FloatBuffer;

    invoke-static {v1}, Ld8/b;->e([S)Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, La8/c;->d:Ljava/nio/ShortBuffer;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, La8/c;->e:[F

    new-array v0, v0, [F

    iput-object v0, p0, La8/c;->f:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v1, p0, La8/c;->f:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object p1, p0, La8/c;->g:Lc8/c;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x1s
        0x2s
        0x3s
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, La8/c;->g:Lc8/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc8/c;->create()V

    iget-object v0, p0, La8/c;->g:Lc8/c;

    invoke-interface {v0}, Lc8/c;->getTarget()I

    move-result v0

    invoke-static {v0}, Ld8/b;->g(I)I

    move-result v0

    iput v0, p0, La8/c;->h:I

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/SurfaceTexture;J)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, La8/c;->f:[F

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-static {v1}, Lcom/deepak/recorder/CropConfig;->applyCropMatrix([F)V

    iget-object v2, v0, La8/c;->g:Lc8/c;

    if-eqz v2, :cond_0

    iget v3, v0, La8/c;->h:I

    const/4 v4, 0x6

    iget-object v5, v0, La8/c;->c:Ljava/nio/FloatBuffer;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v10, 0x14

    iget-object v11, v0, La8/c;->d:Ljava/nio/ShortBuffer;

    iget-object v12, v0, La8/c;->e:[F

    iget-object v13, v0, La8/c;->f:[F

    move-wide/from16 v14, p2

    invoke-interface/range {v2 .. v15}, Lc8/c;->b(IILjava/nio/FloatBuffer;IIIIILjava/nio/ShortBuffer;[F[FJ)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, La8/c;->g:Lc8/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc8/c;->a()V

    :cond_0
    iget v0, p0, La8/c;->h:I

    const/16 v1, -0x3039

    if-eq v0, v1, :cond_1

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, La8/c;->h:I

    :cond_1
    return-void
.end method

.method public d()Lc8/c;
    .locals 1

    iget-object v0, p0, La8/c;->g:Lc8/c;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, La8/c;->h:I

    return v0
.end method

.method public f(Lc8/c;)V
    .locals 1

    iget-object v0, p0, La8/c;->g:Lc8/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La8/c;->g:Lc8/c;

    invoke-interface {v0}, Lc8/c;->a()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lc8/c;->create()V

    :cond_2
    iput-object p1, p0, La8/c;->g:Lc8/c;

    return-void
.end method

.method public g([FI)V
    .locals 3

    iget-object v0, p0, La8/c;->e:[F

    array-length v1, p1

    sub-int/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
