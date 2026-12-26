.class public final synthetic Lzd/g;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;)Lzd/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzd/f0;",
            "Lfd/f;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lod/p<",
            "-",
            "Lzd/f0;",
            "-",
            "Lfd/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lzd/k0<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lzd/z;->e(Lzd/f0;Lfd/f;)Lfd/f;

    move-result-object p0

    invoke-virtual {p2}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzd/p1;

    invoke-direct {p1, p0, p3}, Lzd/p1;-><init>(Lfd/f;Lod/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lzd/l0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lzd/l0;-><init>(Lfd/f;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lzd/a;->y0(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lod/p;)V

    return-object p1
.end method

.method public static synthetic b(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/k0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lzd/f;->a(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;)Lzd/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;)Lzd/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/f0;",
            "Lfd/f;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lod/p<",
            "-",
            "Lzd/f0;",
            "-",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lzd/h1;"
        }
    .end annotation

    invoke-static {p0, p1}, Lzd/z;->e(Lzd/f0;Lfd/f;)Lfd/f;

    move-result-object p0

    invoke-virtual {p2}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzd/q1;

    invoke-direct {p1, p0, p3}, Lzd/q1;-><init>(Lfd/f;Lod/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lzd/w1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lzd/w1;-><init>(Lfd/f;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lzd/a;->y0(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lod/p;)V

    return-object p1
.end method

.method public static synthetic d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lzd/f;->c(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;)Lzd/h1;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lfd/f;Lod/p;Lfd/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfd/f;",
            "Lod/p<",
            "-",
            "Lzd/f0;",
            "-",
            "Lfd/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lfd/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Lfd/c;->getContext()Lfd/f;

    move-result-object v0

    invoke-static {v0, p0}, Lzd/z;->d(Lfd/f;Lfd/f;)Lfd/f;

    move-result-object p0

    invoke-static {p0}, Lzd/k1;->e(Lfd/f;)V

    if-ne p0, v0, :cond_0

    new-instance v0, Lfe/b0;

    invoke-direct {v0, p0, p2}, Lfe/b0;-><init>(Lfd/f;Lfd/c;)V

    invoke-static {v0, v0, p1}, Lge/b;->c(Lfe/b0;Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lfd/d;->a0:Lfd/d$b;

    invoke-interface {p0, v1}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object v2

    invoke-interface {v0, v1}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object v0

    invoke-static {v2, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lzd/c2;

    invoke-direct {v0, p0, p2}, Lzd/c2;-><init>(Lfd/f;Lfd/c;)V

    invoke-virtual {v0}, Lzd/a;->getContext()Lfd/f;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lfe/i0;->c(Lfd/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-static {v0, v0, p1}, Lge/b;->c(Lfe/b0;Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Lfe/i0;->a(Lfd/f;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v1}, Lfe/i0;->a(Lfd/f;Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance v0, Lzd/o0;

    invoke-direct {v0, p0, p2}, Lzd/o0;-><init>(Lfd/f;Lfd/c;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Lge/a;->e(Lod/p;Ljava/lang/Object;Lfd/c;Lod/l;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lzd/o0;->z0()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lhd/f;->c(Lfd/c;)V

    :cond_2
    return-object p0
.end method
