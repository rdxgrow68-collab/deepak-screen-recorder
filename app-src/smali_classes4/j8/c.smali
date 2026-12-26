.class public Lj8/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/c$b;
    }
.end annotation


# instance fields
.field public final a:[F

.field public final b:[S

.field public c:Ljava/nio/FloatBuffer;

.field public d:Ljava/nio/ShortBuffer;

.field public e:[F

.field public f:[F

.field public g:Lc8/c;

.field public h:Lj8/a;

.field public i:Lj8/c$b;

.field public j:[I


# direct methods
.method public constructor <init>(Lj8/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lj8/c;->a:[F

    const/4 v1, 0x6

    new-array v1, v1, [S

    fill-array-data v1, :array_1

    iput-object v1, p0, Lj8/c;->b:[S

    new-instance v2, Lj8/c$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lj8/c$b;-><init>(Lj8/c;Lj8/c$a;)V

    iput-object v2, p0, Lj8/c;->i:Lj8/c$b;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, p0, Lj8/c;->j:[I

    iput-object p1, p0, Lj8/c;->h:Lj8/a;

    new-instance p1, Lc8/d;

    invoke-direct {p1}, Lc8/d;-><init>()V

    iput-object p1, p0, Lj8/c;->g:Lc8/c;

    invoke-static {v0}, Ld8/b;->d([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lj8/c;->c:Ljava/nio/FloatBuffer;

    invoke-static {v1}, Ld8/b;->e([S)Ljava/nio/ShortBuffer;

    move-result-object p1

    iput-object p1, p0, Lj8/c;->d:Ljava/nio/ShortBuffer;

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lj8/c;->e:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lj8/c;->f:[F

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lj8/c;->f:[F

    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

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
.method public final a(JLj8/b;Lk8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lj8/b<",
            "*>;",
            "Lk8/a<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p4, p1, p2}, Lk8/a;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Lk8/a;->c()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lj8/c;->i:Lj8/c$b;

    invoke-virtual {p1, p3, p4}, Lj8/c$b;->c(Lj8/b;Lk8/a;)V

    :goto_0
    return-void
.end method

.method public b(II)V
    .locals 2

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lj8/c;->d()V

    iget-object v0, p0, Lj8/c;->j:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iget-object p1, p0, Lj8/c;->g:Lc8/c;

    invoke-interface {p1}, Lc8/c;->create()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "width le 0 or height le 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(J)I
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v13, p1

    iget-object v1, v0, Lj8/c;->h:Lj8/a;

    invoke-virtual {v1, v13, v14}, Lj8/a;->a(J)Lj8/b;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x2

    return v1

    :cond_0
    iget-boolean v2, v1, Lj8/b;->a:Z

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    return v1

    :cond_1
    iget-object v2, v0, Lj8/c;->i:Lj8/c$b;

    invoke-virtual {v2, v1}, Lj8/c$b;->b(Lj8/b;)Lk8/a;

    move-result-object v2

    const/4 v3, -0x3

    const-string v4, "BackgroundDrawer"

    const/4 v15, 0x0

    if-nez v2, :cond_2

    const-string v1, "no background target found"

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lr8/c;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    iget-object v5, v0, Lj8/c;->j:[I

    invoke-virtual {v2, v5}, Lk8/a;->j([I)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "background setup failed"

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lr8/c;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v14, v1, v2}, Lj8/c;->a(JLj8/b;Lk8/a;)V

    return v3

    :cond_3
    invoke-virtual {v2}, Lk8/a;->d()I

    move-result v5

    if-gtz v5, :cond_4

    const-string v5, "texture id <= 0"

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lr8/c;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v14, v1, v2}, Lj8/c;->a(JLj8/b;Lk8/a;)V

    return v3

    :cond_4
    const/16 v16, 0xbe2

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x302

    const/16 v3, 0x303

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v1, v0, Lj8/c;->g:Lc8/c;

    invoke-virtual {v2}, Lk8/a;->d()I

    move-result v2

    const/4 v3, 0x6

    iget-object v4, v0, Lj8/c;->c:Ljava/nio/FloatBuffer;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x14

    iget-object v10, v0, Lj8/c;->d:Ljava/nio/ShortBuffer;

    iget-object v11, v0, Lj8/c;->e:[F

    iget-object v12, v0, Lj8/c;->f:[F

    move-wide/from16 v13, p1

    invoke-interface/range {v1 .. v14}, Lc8/c;->b(IILjava/nio/FloatBuffer;IIIIILjava/nio/ShortBuffer;[F[FJ)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    return v15
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lj8/c;->g:Lc8/c;

    invoke-interface {v0}, Lc8/c;->a()V

    iget-object v0, p0, Lj8/c;->i:Lj8/c$b;

    invoke-virtual {v0}, Lj8/c$b;->a()V

    return-void
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, Lj8/c;->c:Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    invoke-static {v0, p1, v1}, Ld8/b;->f(Ljava/nio/FloatBuffer;ZI)V

    return-void
.end method
