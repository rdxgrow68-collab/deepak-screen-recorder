.class public final Lqe/u0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lpe/a;Lpe/h;Lke/a;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpe/a;",
            "Lpe/h;",
            "Lke/a<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lpe/u;

    if-eqz v0, :cond_0

    new-instance v0, Lqe/f0;

    move-object v3, p1

    check-cast v3, Lpe/u;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lqe/f0;-><init>(Lpe/a;Lpe/u;Ljava/lang/String;Lme/f;ILpd/i;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpe/b;

    if-eqz v0, :cond_1

    new-instance v0, Lqe/h0;

    check-cast p1, Lpe/b;

    invoke-direct {v0, p0, p1}, Lqe/h0;-><init>(Lpe/a;Lpe/b;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lpe/p;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lpe/s;->c:Lpe/s;

    invoke-static {p1, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v0, Lqe/b0;

    check-cast p1, Lpe/x;

    invoke-direct {v0, p0, p1}, Lqe/b0;-><init>(Lpe/a;Lpe/x;)V

    :goto_1
    invoke-virtual {v0, p2}, Lqe/c;->e(Lke/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lpe/a;Ljava/lang/String;Lpe/u;Lke/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpe/a;",
            "Ljava/lang/String;",
            "Lpe/u;",
            "Lke/a<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discriminator"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqe/f0;

    invoke-interface {p3}, Lke/a;->getDescriptor()Lme/f;

    move-result-object v1

    invoke-direct {v0, p0, p2, p1, v1}, Lqe/f0;-><init>(Lpe/a;Lpe/u;Ljava/lang/String;Lme/f;)V

    invoke-virtual {v0, p3}, Lqe/c;->e(Lke/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
