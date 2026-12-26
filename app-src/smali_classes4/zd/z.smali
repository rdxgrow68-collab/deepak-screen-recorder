.class public final Lzd/z;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfd/f;Lfd/f;Z)Lfd/f;
    .locals 3

    invoke-static {p0}, Lzd/z;->c(Lfd/f;)Z

    move-result v0

    invoke-static {p1}, Lzd/z;->c(Lfd/f;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v2, Lzd/z$b;

    invoke-direct {v2, v0, p2}, Lzd/z$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    invoke-interface {p0, p1, v2}, Lfd/f;->fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfd/f;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lfd/f;

    sget-object v1, Lzd/z$a;->a:Lzd/z$a;

    invoke-interface {p2, p1, v1}, Lfd/f;->fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lfd/f;

    invoke-interface {p0, p1}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lfd/f;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lfd/f;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lzd/z$c;->a:Lzd/z$c;

    invoke-interface {p0, v0, v1}, Lfd/f;->fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Lfd/f;Lfd/f;)Lfd/f;
    .locals 1

    invoke-static {p1}, Lzd/z;->c(Lfd/f;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lzd/z;->a(Lfd/f;Lfd/f;Z)Lfd/f;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lzd/f0;Lfd/f;)Lfd/f;
    .locals 1

    invoke-interface {p0}, Lzd/f0;->m()Lfd/f;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lzd/z;->a(Lfd/f;Lfd/f;Z)Lfd/f;

    move-result-object p0

    invoke-static {}, Lzd/r0;->a()Lzd/a0;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, Lfd/d;->a0:Lfd/d$b;

    invoke-interface {p0, p1}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lzd/r0;->a()Lzd/a0;

    move-result-object p1

    invoke-interface {p0, p1}, Lfd/f;->plus(Lfd/f;)Lfd/f;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final f(Lhd/c;)Lzd/c2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhd/c;",
            ")",
            "Lzd/c2<",
            "*>;"
        }
    .end annotation

    :cond_0
    instance-of v0, p0, Lzd/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Lhd/c;->getCallerFrame()Lhd/c;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, Lzd/c2;

    if-eqz v0, :cond_0

    check-cast p0, Lzd/c2;

    return-object p0
.end method

.method public static final g(Lfd/c;Lfd/f;Ljava/lang/Object;)Lzd/c2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/c<",
            "*>;",
            "Lfd/f;",
            "Ljava/lang/Object;",
            ")",
            "Lzd/c2<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Lhd/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lzd/d2;->a:Lzd/d2;

    invoke-interface {p1, v0}, Lfd/f;->get(Lfd/f$c;)Lfd/f$b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    check-cast p0, Lhd/c;

    invoke-static {p0}, Lzd/z;->f(Lhd/c;)Lzd/c2;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2}, Lzd/c2;->A0(Lfd/f;Ljava/lang/Object;)V

    :cond_3
    return-object p0
.end method
