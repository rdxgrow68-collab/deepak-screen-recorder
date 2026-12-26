.class public final Loe/o0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lke/b;)Lme/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lke/b<",
            "TT;>;)",
            "Lme/f;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loe/n0;

    new-instance v1, Loe/o0$a;

    invoke-direct {v1, p1}, Loe/o0$a;-><init>(Lke/b;)V

    invoke-direct {v0, p0, v1}, Loe/n0;-><init>(Ljava/lang/String;Loe/i0;)V

    return-object v0
.end method
