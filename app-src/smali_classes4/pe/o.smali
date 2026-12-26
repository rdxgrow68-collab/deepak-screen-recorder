.class public final Lpe/o;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lpe/a;Lod/l;)Lpe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/a;",
            "Lod/l<",
            "-",
            "Lpe/d;",
            "Lad/y;",
            ">;)",
            "Lpe/a;"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builderAction"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpe/d;

    invoke-direct {v0, p0}, Lpe/d;-><init>(Lpe/a;)V

    invoke-interface {p1, v0}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lpe/d;->a()Lpe/f;

    move-result-object p0

    new-instance p1, Lpe/n;

    invoke-virtual {v0}, Lpe/d;->b()Lre/d;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lpe/n;-><init>(Lpe/f;Lre/d;)V

    return-object p1
.end method

.method public static synthetic b(Lpe/a;Lod/l;ILjava/lang/Object;)Lpe/a;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lpe/a;->d:Lpe/a$a;

    :cond_0
    invoke-static {p0, p1}, Lpe/o;->a(Lpe/a;Lod/l;)Lpe/a;

    move-result-object p0

    return-object p0
.end method
