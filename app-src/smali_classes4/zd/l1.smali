.class public final synthetic Lzd/l1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lzd/h1;)Lzd/s;
    .locals 1

    new-instance v0, Lzd/j1;

    invoke-direct {v0, p0}, Lzd/j1;-><init>(Lzd/h1;)V

    return-object v0
.end method

.method public static synthetic b(Lzd/h1;ILjava/lang/Object;)Lzd/s;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lzd/k1;->a(Lzd/h1;)Lzd/s;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lfd/f;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lzd/h1;->d0:Lzd/h1$b;

    invoke-interface {p0, v0}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object p0

    check-cast p0, Lzd/h1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lzd/h1;->o(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lfd/f;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lzd/k1;->c(Lfd/f;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final e(Lfd/f;)V
    .locals 1

    sget-object v0, Lzd/h1;->d0:Lzd/h1$b;

    invoke-interface {p0, v0}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object p0

    check-cast p0, Lzd/h1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzd/k1;->f(Lzd/h1;)V

    :cond_0
    return-void
.end method

.method public static final f(Lzd/h1;)V
    .locals 1

    invoke-interface {p0}, Lzd/h1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lzd/h1;->g()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method
