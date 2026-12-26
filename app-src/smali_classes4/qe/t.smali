.class public final Lqe/t;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lqe/m0;Lpe/a;)Lqe/k;
    .locals 1

    const-string v0, "sb"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lpe/a;->e()Lpe/f;

    move-result-object v0

    invoke-virtual {v0}, Lpe/f;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqe/s;

    invoke-direct {v0, p0, p1}, Lqe/s;-><init>(Lqe/m0;Lpe/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lqe/k;

    invoke-direct {v0, p0}, Lqe/k;-><init>(Lqe/m0;)V

    :goto_0
    return-object v0
.end method
