.class public final Lfd/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lfd/d;Lfd/f$c;)Lfd/f$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lfd/f$b;",
            ">(",
            "Lfd/d;",
            "Lfd/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lfd/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lfd/b;

    invoke-interface {p0}, Lfd/f$b;->getKey()Lfd/f$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfd/b;->a(Lfd/f$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lfd/b;->b(Lfd/f$b;)Lfd/f$b;

    move-result-object p0

    instance-of p1, p0, Lfd/f$b;

    if-eqz p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lfd/d;->a0:Lfd/d$b;

    if-ne v0, p1, :cond_2

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, p1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(Lfd/d;Lfd/f$c;)Lfd/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/d;",
            "Lfd/f$c<",
            "*>;)",
            "Lfd/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lfd/b;

    if-eqz v0, :cond_1

    check-cast p1, Lfd/b;

    invoke-interface {p0}, Lfd/f$b;->getKey()Lfd/f$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfd/b;->a(Lfd/f$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lfd/b;->b(Lfd/f$b;)Lfd/f$b;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, Lfd/d;->a0:Lfd/d$b;

    if-ne v0, p1, :cond_2

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_2
    return-object p0
.end method
