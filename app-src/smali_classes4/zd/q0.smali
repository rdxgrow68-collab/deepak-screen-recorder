.class public final Lzd/q0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lzd/p0;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzd/p0<",
            "-TT;>;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lzd/p0;->f()Lfd/c;

    move-result-object v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    instance-of v2, v0, Lfe/h;

    if-eqz v2, :cond_2

    invoke-static {p1}, Lzd/q0;->b(I)Z

    move-result p1

    iget v2, p0, Lzd/p0;->c:I

    invoke-static {v2}, Lzd/q0;->b(I)Z

    move-result v2

    if-ne p1, v2, :cond_2

    move-object p1, v0

    check-cast p1, Lfe/h;

    iget-object p1, p1, Lfe/h;->d:Lzd/a0;

    invoke-interface {v0}, Lfd/c;->getContext()Lfd/f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzd/a0;->U(Lfd/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, p0}, Lzd/a0;->S(Lfd/f;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lzd/q0;->e(Lzd/p0;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v0, v1}, Lzd/q0;->d(Lzd/p0;Lfd/c;Z)V

    :goto_1
    return-void
.end method

.method public static final b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final c(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Lzd/p0;Lfd/c;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzd/p0<",
            "-TT;>;",
            "Lfd/c<",
            "-TT;>;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lzd/p0;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzd/p0;->g(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0, v0}, Lzd/p0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_5

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfe/h;

    iget-object p2, p1, Lfe/h;->e:Lfd/c;

    iget-object v0, p1, Lfe/h;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lfd/c;->getContext()Lfd/f;

    move-result-object v1

    invoke-static {v1, v0}, Lfe/i0;->c(Lfd/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lfe/i0;->a:Lfe/e0;

    if-eq v0, v2, :cond_1

    invoke-static {p2, v1, v0}, Lzd/z;->g(Lfd/c;Lfd/f;Ljava/lang/Object;)Lzd/c2;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    :try_start_0
    iget-object p1, p1, Lfe/h;->e:Lfd/c;

    invoke-interface {p1, p0}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lzd/c2;->z0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v1, v0}, Lfe/i0;->a(Lfd/f;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lzd/c2;->z0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v0}, Lfe/i0;->a(Lfd/f;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static final e(Lzd/p0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/p0<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lzd/a2;->a:Lzd/a2;

    invoke-virtual {v0}, Lzd/a2;->a()Lzd/v0;

    move-result-object v0

    invoke-virtual {v0}, Lzd/v0;->c0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lzd/v0;->Y(Lzd/p0;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzd/v0;->a0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lzd/p0;->f()Lfd/c;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lzd/q0;->d(Lzd/p0;Lfd/c;Z)V

    :cond_1
    invoke-virtual {v0}, Lzd/v0;->e0()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0, v2, v3}, Lzd/p0;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v0, v1}, Lzd/v0;->W(Z)V

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lzd/v0;->W(Z)V

    throw p0
.end method
