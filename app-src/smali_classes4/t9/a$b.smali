.class public Lt9/a$b;
.super Lcom/superlab/utils/permissions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/superlab/utils/permissions/a<",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lt9/a;


# direct methods
.method public constructor <init>(Lt9/a;)V
    .locals 0

    iput-object p1, p0, Lt9/a$b;->d:Lt9/a;

    invoke-direct {p0}, Lcom/superlab/utils/permissions/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt9/a;Lt9/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lt9/a$b;-><init>(Lt9/a;)V

    return-void
.end method

.method public static synthetic g(Lt9/a$b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lt9/a$b;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/utils/permissions/a;->c:Lr9/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object p1

    iget-object v1, p0, Lt9/a$b;->d:Lt9/a;

    invoke-static {v1}, Lt9/a;->a(Lt9/a;)Lw9/b;

    move-result-object v1

    invoke-virtual {v1}, Lw9/b;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lx9/s;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lr9/a;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p1, p0, Lt9/a$b;->d:Lt9/a;

    invoke-static {p1}, Lt9/a;->a(Lt9/a;)Lw9/b;

    move-result-object p1

    invoke-virtual {p1}, Lw9/b;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/superlab/utils/permissions/PermissionActivity;->Y0(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

    return-void
.end method

.method public c(Lr9/a;)Lr9/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lr9/f<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/superlab/utils/permissions/a;->c(Lr9/a;)Lr9/f;

    iget-object p1, p0, Lt9/a$b;->d:Lt9/a;

    invoke-static {p1}, Lt9/a;->a(Lt9/a;)Lw9/b;

    move-result-object p1

    invoke-virtual {p1}, Lw9/b;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq9/a;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lx9/s;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/superlab/utils/permissions/a;->b:Lr9/e;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p0}, Lr9/e;->a(Landroid/content/Context;Ljava/lang/Object;Lr9/g;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lt9/a$b;->onResult(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, Lq9/b;->b()Lq9/b;

    move-result-object v0

    invoke-virtual {v0}, Lq9/b;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lt9/b;

    invoke-direct {v1, p0, p1}, Lt9/b;-><init>(Lt9/a$b;Ljava/lang/Object;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
