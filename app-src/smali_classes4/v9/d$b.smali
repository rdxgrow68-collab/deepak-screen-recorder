.class public Lv9/d$b;
.super Lcom/superlab/utils/permissions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/d;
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
.field public final synthetic d:Lv9/d;


# direct methods
.method public constructor <init>(Lv9/d;)V
    .locals 0

    iput-object p1, p0, Lv9/d$b;->d:Lv9/d;

    invoke-direct {p0}, Lcom/superlab/utils/permissions/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv9/d;Lv9/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lv9/d$b;-><init>(Lv9/d;)V

    return-void
.end method

.method public static synthetic g(Lv9/d$b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lv9/d$b;->h(Ljava/lang/Object;)V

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

    iget-object v1, p0, Lv9/d$b;->d:Lv9/d;

    invoke-static {v1}, Lv9/d;->a(Lv9/d;)Lw9/b;

    move-result-object v1

    invoke-virtual {v1}, Lw9/b;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lx9/s;->m(Landroid/content/Context;)Z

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

    iget-object p1, p0, Lv9/d$b;->d:Lv9/d;

    invoke-static {p1}, Lv9/d;->a(Lv9/d;)Lw9/b;

    move-result-object p1

    invoke-virtual {p1}, Lw9/b;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/superlab/utils/permissions/PermissionActivity;->d1(Landroid/content/Context;Lcom/superlab/utils/permissions/PermissionActivity$a;)V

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

    iget-object p1, p0, Lv9/d$b;->d:Lv9/d;

    invoke-static {p1}, Lv9/d;->a(Lv9/d;)Lw9/b;

    move-result-object p1

    invoke-virtual {p1}, Lw9/b;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lx9/s;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/superlab/utils/permissions/a;->b:Lr9/e;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p0}, Lr9/e;->a(Landroid/content/Context;Ljava/lang/Object;Lr9/g;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lv9/d$b;->onResult(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lq9/b;->b()Lq9/b;

    move-result-object v0

    invoke-virtual {v0}, Lq9/b;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lv9/e;

    invoke-direct {v1, p0, p1}, Lv9/e;-><init>(Lv9/d$b;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
