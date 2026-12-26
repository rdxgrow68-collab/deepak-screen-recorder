.class public final Landroidx/lifecycle/o0$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/o0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/o0$a$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/o0$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/s0;)Landroidx/lifecycle/o0$b;
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/lifecycle/h;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/lifecycle/h;

    invoke-interface {p1}, Landroidx/lifecycle/h;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/o0$b;

    move-result-object p1

    const-string v0, "owner.defaultViewModelProviderFactory"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/o0$c;->a:Landroidx/lifecycle/o0$c$a;

    invoke-virtual {p1}, Landroidx/lifecycle/o0$c$a;->a()Landroidx/lifecycle/o0$c;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Landroid/app/Application;)Landroidx/lifecycle/o0$a;
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/lifecycle/o0$a;->e()Landroidx/lifecycle/o0$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/o0$a;

    invoke-direct {v0, p1}, Landroidx/lifecycle/o0$a;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Landroidx/lifecycle/o0$a;->f(Landroidx/lifecycle/o0$a;)V

    :cond_0
    invoke-static {}, Landroidx/lifecycle/o0$a;->e()Landroidx/lifecycle/o0$a;

    move-result-object p1

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    return-object p1
.end method
