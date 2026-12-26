.class public final Lzd/n0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JLfd/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    sget-object p0, Lad/y;->a:Lad/y;

    return-object p0

    :cond_0
    new-instance v0, Lzd/k;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lfd/c;)Lfd/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzd/k;-><init>(Lfd/c;I)V

    invoke-virtual {v0}, Lzd/k;->z()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v3, p0, v1

    if-gez v3, :cond_1

    invoke-interface {v0}, Lzd/j;->getContext()Lfd/f;

    move-result-object v1

    invoke-static {v1}, Lzd/n0;->b(Lfd/f;)Lzd/m0;

    move-result-object v1

    invoke-interface {v1, p0, p1, v0}, Lzd/m0;->m(JLzd/j;)V

    :cond_1
    invoke-virtual {v0}, Lzd/k;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lhd/f;->c(Lfd/c;)V

    :cond_2
    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lad/y;->a:Lad/y;

    return-object p0
.end method

.method public static final b(Lfd/f;)Lzd/m0;
    .locals 1

    sget-object v0, Lfd/d;->a0:Lfd/d$b;

    invoke-interface {p0, v0}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object p0

    instance-of v0, p0, Lzd/m0;

    if-eqz v0, :cond_0

    check-cast p0, Lzd/m0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lzd/j0;->a()Lzd/m0;

    move-result-object p0

    :cond_1
    return-object p0
.end method
