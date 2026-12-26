.class public Ly7/b;
.super Ly7/a;


# direct methods
.method public constructor <init>(IIIII)V
    .locals 7

    const v6, 0x7f000789

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ly7/a;-><init>(IIIIII)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "HW264SurfaceEnc"

    return-object v0
.end method

.method public declared-synchronized m(Ljava/nio/ByteBuffer;IIJI)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lr8/i;->c()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr8/i;->a:Ljava/lang/String;

    const-string p3, "stop is marked, not accepting anymore frames."

    new-array p4, p2, [Ljava/lang/Object;

    invoke-static {p1, p3, p4}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p2

    :cond_0
    :try_start_1
    iget-object p1, p0, Lw7/b;->l:Lw7/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return p2

    :cond_1
    and-int/lit8 p1, p6, 0x4

    const/4 p6, 0x1

    if-eqz p1, :cond_2

    :try_start_2
    iget-object p1, p0, Lr8/i;->a:Ljava/lang/String;

    const-string v0, "got eos, size:%d, time:%d"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v1, p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v1, p6

    invoke-static {p1, v0, v1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lw7/a;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p6

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lw7/b;->l:Lw7/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw7/c;->q()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lw7/b;->q()V

    :goto_0
    return-void
.end method

.method public s(Lw7/c;)V
    .locals 1

    invoke-virtual {p1}, Lw7/c;->e()Landroid/view/Surface;

    move-result-object p1

    iget-object v0, p0, Lw7/a;->k:Lw7/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lw7/a$a;->d(Lw7/a;Landroid/view/Surface;)V

    :cond_0
    return-void
.end method
