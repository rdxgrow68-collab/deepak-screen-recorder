.class public final Lzd/g2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfd/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/c<",
            "-",
            "Lad/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, Lfd/c;->getContext()Lfd/f;

    move-result-object v0

    invoke-static {v0}, Lzd/k1;->e(Lfd/f;)V

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lfd/c;)Lfd/c;

    move-result-object v1

    instance-of v2, v1, Lfe/h;

    if-eqz v2, :cond_0

    check-cast v1, Lfe/h;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v0, Lad/y;->a:Lad/y;

    goto :goto_2

    :cond_1
    iget-object v2, v1, Lfe/h;->d:Lzd/a0;

    invoke-virtual {v2, v0}, Lzd/a0;->U(Lfd/f;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lad/y;->a:Lad/y;

    invoke-virtual {v1, v0, v2}, Lfe/h;->n(Lfd/f;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lzd/f2;

    invoke-direct {v2}, Lzd/f2;-><init>()V

    invoke-interface {v0, v2}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object v0

    sget-object v3, Lad/y;->a:Lad/y;

    invoke-virtual {v1, v0, v3}, Lfe/h;->n(Lfd/f;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lzd/f2;->b:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Lfe/i;->d(Lfe/h;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-static {p0}, Lhd/f;->c(Lfd/c;)V

    :cond_5
    invoke-static {}, Lgd/a;->d()Ljava/lang/Object;

    move-result-object p0

    if-ne v0, p0, :cond_6

    return-object v0

    :cond_6
    sget-object p0, Lad/y;->a:Lad/y;

    return-object p0
.end method
