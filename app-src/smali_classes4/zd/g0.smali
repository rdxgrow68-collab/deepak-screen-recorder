.class public final Lzd/g0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfd/f;)Lzd/f0;
    .locals 3

    new-instance v0, Lfe/e;

    sget-object v1, Lzd/h1;->d0:Lzd/h1$b;

    invoke-interface {p0, v1}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lzd/k1;->b(Lzd/h1;ILjava/lang/Object;)Lzd/s;

    move-result-object v1

    invoke-interface {p0, v1}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lfe/e;-><init>(Lfd/f;)V

    return-object v0
.end method

.method public static final b()Lzd/f0;
    .locals 3

    new-instance v0, Lfe/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lzd/y1;->b(Lzd/h1;ILjava/lang/Object;)Lzd/s;

    move-result-object v1

    invoke-static {}, Lzd/r0;->c()Lzd/r1;

    move-result-object v2

    invoke-interface {v1, v2}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object v1

    invoke-direct {v0, v1}, Lfe/e;-><init>(Lfd/f;)V

    return-object v0
.end method

.method public static final c(Lod/p;Lfd/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lod/p<",
            "-",
            "Lzd/f0;",
            "-",
            "Lfd/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lfd/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lfe/b0;

    invoke-interface {p1}, Lfd/c;->getContext()Lfd/f;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lfe/b0;-><init>(Lfd/f;Lfd/c;)V

    invoke-static {v0, v0, p0}, Lge/b;->c(Lfe/b0;Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lhd/f;->c(Lfd/c;)V

    :cond_0
    return-object p0
.end method
