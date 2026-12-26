.class public final Lp4/h$a;
.super Lp4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4/h;->j(Lq3/o;)Lp4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lq3/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3/o<",
            "Lcom/facebook/share/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lp4/d;-><init>(Lq3/o;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/internal/a;)V
    .locals 1

    const-string v0, "appCall"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lp4/h;->p(Lq3/o;)V

    return-void
.end method

.method public b(Lcom/facebook/internal/a;Lcom/facebook/FacebookException;)V
    .locals 1

    const-string v0, "appCall"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1, p2}, Lp4/h;->q(Lq3/o;Lcom/facebook/FacebookException;)V

    return-void
.end method

.method public c(Lcom/facebook/internal/a;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "appCall"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, Lp4/h;->g(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "post"

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lxd/t;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "cancel"

    invoke-static {p2, p1, v2}, Lxd/t;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lp4/h;->p(Lq3/o;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "UnknownError"

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lp4/h;->q(Lq3/o;Lcom/facebook/FacebookException;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p2}, Lp4/h;->i(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lp4/h;->r(Lq3/o;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
