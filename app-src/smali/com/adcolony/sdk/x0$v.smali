.class public Lcom/adcolony/sdk/x0$v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x0;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/adcolony/sdk/x0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/adcolony/sdk/x0$v;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {p2}, Lcom/adcolony/sdk/x0;->C0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/x1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adcolony/sdk/x1;->q()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {p2}, Lcom/adcolony/sdk/x0;->C0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/x1;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/adcolony/sdk/x1;->k(Z)V

    :cond_0
    invoke-static {p1}, Lcom/adcolony/sdk/t;->c(Landroid/content/Context;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    sput-boolean p1, Lcom/adcolony/sdk/t;->d:Z

    iget-object v0, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v0}, Lcom/adcolony/sdk/x0;->C0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/x1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/x1;->m(Z)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/adcolony/sdk/x0$v;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/adcolony/sdk/t;->d:Z

    invoke-static {p1}, Lcom/adcolony/sdk/t;->c(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->N0()Lcom/adcolony/sdk/q0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/q0;->c()Lcom/adcolony/sdk/v1;

    move-result-object v1

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v3}, Lcom/adcolony/sdk/x0;->C0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/x1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adcolony/sdk/x1;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, v2, Lcom/adcolony/sdk/u;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/adcolony/sdk/u;

    iget-boolean v2, v2, Lcom/adcolony/sdk/u;->d:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/adcolony/sdk/t;->c(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v2}, Lcom/adcolony/sdk/x0;->E0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/s0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v2}, Lcom/adcolony/sdk/x0;->E0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/s0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v2

    const-string v3, "m_origin"

    invoke-static {v2, v3}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v2}, Lcom/adcolony/sdk/x0;->E0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/s0;

    move-result-object v2

    iget-object v3, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v3}, Lcom/adcolony/sdk/x0;->E0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/s0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/s0;->b(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/s0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/s0;->e()V

    :cond_1
    iget-object v2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/adcolony/sdk/x0;->a0(Lcom/adcolony/sdk/x0;Lcom/adcolony/sdk/s0;)Lcom/adcolony/sdk/s0;

    :cond_2
    iget-object v2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/adcolony/sdk/x0;->Y(Lcom/adcolony/sdk/x0;Z)Z

    iget-object v2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v2}, Lcom/adcolony/sdk/x0;->C0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/x1;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/x1;->r(Z)V

    iget-object v2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v2}, Lcom/adcolony/sdk/x0;->G0(Lcom/adcolony/sdk/x0;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v2}, Lcom/adcolony/sdk/x0;->C0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/x1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/x1;->q()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v2}, Lcom/adcolony/sdk/x0;->C0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/x1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/adcolony/sdk/x1;->k(Z)V

    :cond_3
    iget-object v2, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v2}, Lcom/adcolony/sdk/x0;->C0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/x1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/adcolony/sdk/x1;->m(Z)V

    iget-object v0, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {v0}, Lcom/adcolony/sdk/x0;->I0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/s1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/s1;->i()V

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-static {v0}, Lcom/adcolony/sdk/x0;->J0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/f;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/adcolony/sdk/a;->f(Landroid/content/Context;Lcom/adcolony/sdk/f;)V

    :cond_5
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {p1}, Lcom/adcolony/sdk/x0;->C0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/x1;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/x1;->n(Z)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/adcolony/sdk/x0$v;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/adcolony/sdk/x0$v;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/adcolony/sdk/x0$v;->b:Lcom/adcolony/sdk/x0;

    invoke-static {p1}, Lcom/adcolony/sdk/x0;->C0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/x1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/x1;->n(Z)V

    :cond_0
    return-void
.end method
