.class public final Lfe/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfe/e0;

.field public static final b:Lfe/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfe/e0;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfe/i;->a:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfe/i;->b:Lfe/e0;

    return-void
.end method

.method public static final synthetic a()Lfe/e0;
    .locals 1

    sget-object v0, Lfe/i;->a:Lfe/e0;

    return-object v0
.end method

.method public static final b(Lfd/c;Ljava/lang/Object;Lod/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfd/c<",
            "-TT;>;",
            "Ljava/lang/Object;",
            "Lod/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p0, Lfe/h;

    if-eqz v0, :cond_8

    check-cast p0, Lfe/h;

    invoke-static {p1, p2}, Lzd/x;->b(Ljava/lang/Object;Lod/l;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lfe/h;->d:Lzd/a0;

    invoke-virtual {p0}, Lfe/h;->getContext()Lfd/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzd/a0;->U(Lfd/f;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-object p2, p0, Lfe/h;->f:Ljava/lang/Object;

    iput v1, p0, Lzd/p0;->c:I

    iget-object p1, p0, Lfe/h;->d:Lzd/a0;

    invoke-virtual {p0}, Lfe/h;->getContext()Lfd/f;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lzd/a0;->S(Lfd/f;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lzd/a2;->a:Lzd/a2;

    invoke-virtual {v0}, Lzd/a2;->a()Lzd/v0;

    move-result-object v0

    invoke-virtual {v0}, Lzd/v0;->c0()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p2, p0, Lfe/h;->f:Ljava/lang/Object;

    iput v1, p0, Lzd/p0;->c:I

    invoke-virtual {v0, p0}, Lzd/v0;->Y(Lzd/p0;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v1}, Lzd/v0;->a0(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lfe/h;->getContext()Lfd/f;

    move-result-object v3

    sget-object v4, Lzd/h1;->d0:Lzd/h1$b;

    invoke-interface {v3, v4}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object v3

    check-cast v3, Lzd/h1;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lzd/h1;->isActive()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lzd/h1;->g()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Lfe/h;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v3}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_7

    iget-object p2, p0, Lfe/h;->e:Lfd/c;

    iget-object v3, p0, Lfe/h;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lfd/c;->getContext()Lfd/f;

    move-result-object v4

    invoke-static {v4, v3}, Lfe/i0;->c(Lfd/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lfe/i0;->a:Lfe/e0;

    if-eq v3, v5, :cond_3

    invoke-static {p2, v4, v3}, Lzd/z;->g(Lfd/c;Lfd/f;Ljava/lang/Object;)Lzd/c2;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    :try_start_1
    iget-object v5, p0, Lfe/h;->e:Lfd/c;

    invoke-interface {v5, p1}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lad/y;->a:Lad/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_4

    :try_start_2
    invoke-virtual {p2}, Lzd/c2;->z0()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_4
    invoke-static {v4, v3}, Lfe/i0;->a(Lfd/f;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lzd/c2;->z0()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    invoke-static {v4, v3}, Lfe/i0;->a(Lfd/f;Ljava/lang/Object;)V

    :cond_6
    throw p1

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lzd/v0;->e0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_7

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1, v2}, Lzd/p0;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {v0, v1}, Lzd/v0;->W(Z)V

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lzd/v0;->W(Z)V

    throw p0

    :cond_8
    invoke-interface {p0, p1}, Lfd/c;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static synthetic c(Lfd/c;Ljava/lang/Object;Lod/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lfe/i;->b(Lfd/c;Ljava/lang/Object;Lod/l;)V

    return-void
.end method

.method public static final d(Lfe/h;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfe/h<",
            "-",
            "Lad/y;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lad/y;->a:Lad/y;

    sget-object v1, Lzd/a2;->a:Lzd/a2;

    invoke-virtual {v1}, Lzd/a2;->a()Lzd/v0;

    move-result-object v1

    invoke-virtual {v1}, Lzd/v0;->d0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lzd/v0;->c0()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v0, p0, Lfe/h;->f:Ljava/lang/Object;

    iput v4, p0, Lzd/p0;->c:I

    invoke-virtual {v1, p0}, Lzd/v0;->Y(Lzd/p0;)V

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lzd/v0;->a0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lzd/p0;->run()V

    :cond_2
    invoke-virtual {v1}, Lzd/v0;->e0()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v2}, Lzd/p0;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v1, v4}, Lzd/v0;->W(Z)V

    :goto_1
    return v3

    :catchall_1
    move-exception p0

    invoke-virtual {v1, v4}, Lzd/v0;->W(Z)V

    throw p0
.end method
