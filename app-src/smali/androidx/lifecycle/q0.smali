.class public final Landroidx/lifecycle/q0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/lifecycle/s0;)Lq0/a;
    .locals 1

    const-string v0, "owner"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/lifecycle/h;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/h;

    invoke-interface {p0}, Landroidx/lifecycle/h;->getDefaultViewModelCreationExtras()Lq0/a;

    move-result-object p0

    const-string v0, "{\n        owner.defaultV\u2026ModelCreationExtras\n    }"

    invoke-static {p0, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lq0/a$a;->b:Lq0/a$a;

    :goto_0
    return-object p0
.end method
