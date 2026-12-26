.class public final Lzd/m;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lzd/j;Lzd/s0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/j<",
            "*>;",
            "Lzd/s0;",
            ")V"
        }
    .end annotation

    new-instance v0, Lzd/t0;

    invoke-direct {v0, p1}, Lzd/t0;-><init>(Lzd/s0;)V

    invoke-interface {p0, v0}, Lzd/j;->d(Lod/l;)V

    return-void
.end method

.method public static final b(Lfd/c;)Lzd/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfd/c<",
            "-TT;>;)",
            "Lzd/k<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lfe/h;

    if-nez v0, :cond_0

    new-instance v0, Lzd/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzd/k;-><init>(Lfd/c;I)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lfe/h;

    invoke-virtual {v0}, Lfe/h;->m()Lzd/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzd/k;->J()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lzd/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzd/k;-><init>(Lfd/c;I)V

    return-object v0
.end method
