.class public final Lqe/v0;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lme/f;)Z
    .locals 0

    invoke-static {p0}, Lqe/v0;->b(Lme/f;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lme/f;)Z
    .locals 1

    invoke-interface {p0}, Lme/f;->getKind()Lme/j;

    move-result-object v0

    instance-of v0, v0, Lme/e;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lme/f;->getKind()Lme/j;

    move-result-object p0

    sget-object v0, Lme/j$b;->a:Lme/j$b;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final c(Lpe/a;Ljava/lang/Object;Lke/h;)Lpe/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpe/a;",
            "TT;",
            "Lke/h<",
            "-TT;>;)",
            "Lpe/h;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lqe/g0;

    new-instance v2, Lqe/v0$a;

    invoke-direct {v2, v0}, Lqe/v0$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v1, p0, v2}, Lqe/g0;-><init>(Lpe/a;Lod/l;)V

    invoke-virtual {v1, p2, p1}, Lqe/d;->C(Lke/h;Ljava/lang/Object;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "result"

    invoke-static {p0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p0, Lpe/h;

    :goto_0
    return-object p0
.end method
