.class public final Lpe/n;
.super Lpe/a;


# direct methods
.method public constructor <init>(Lpe/f;Lre/d;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lpe/a;-><init>(Lpe/f;Lre/d;Lpd/i;)V

    invoke-virtual {p0}, Lpe/n;->g()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lpe/a;->a()Lre/d;

    move-result-object v0

    invoke-static {}, Lre/e;->a()Lre/d;

    move-result-object v1

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqe/o0;

    invoke-virtual {p0}, Lpe/a;->e()Lpe/f;

    move-result-object v1

    invoke-virtual {v1}, Lpe/f;->k()Z

    move-result v1

    invoke-virtual {p0}, Lpe/a;->e()Lpe/f;

    move-result-object v2

    invoke-virtual {v2}, Lpe/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lqe/o0;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lpe/a;->a()Lre/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lre/d;->a(Lre/f;)V

    return-void
.end method
