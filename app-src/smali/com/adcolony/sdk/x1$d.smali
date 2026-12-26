.class public Lcom/adcolony/sdk/x1$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x1;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/adcolony/sdk/x1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x1;Z)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x1$d;->b:Lcom/adcolony/sdk/x1;

    iput-boolean p2, p0, Lcom/adcolony/sdk/x1$d;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/u0;->s()Ljava/util/LinkedHashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adcolony/sdk/y0;

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v4

    const-string v5, "from_window_focus"

    iget-boolean v6, p0, Lcom/adcolony/sdk/x1$d;->a:Z

    invoke-static {v4, v5, v6}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    iget-object v5, p0, Lcom/adcolony/sdk/x1$d;->b:Lcom/adcolony/sdk/x1;

    invoke-static {v5}, Lcom/adcolony/sdk/x1;->d(Lcom/adcolony/sdk/x1;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/adcolony/sdk/x1$d;->b:Lcom/adcolony/sdk/x1;

    invoke-static {v5}, Lcom/adcolony/sdk/x1;->h(Lcom/adcolony/sdk/x1;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "app_in_foreground"

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    iget-object v5, p0, Lcom/adcolony/sdk/x1$d;->b:Lcom/adcolony/sdk/x1;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/adcolony/sdk/x1;->i(Lcom/adcolony/sdk/x1;Z)Z

    :cond_0
    new-instance v5, Lcom/adcolony/sdk/s0;

    const-string v6, "SessionInfo.on_resume"

    invoke-interface {v3}, Lcom/adcolony/sdk/y0;->getModuleId()I

    move-result v3

    invoke-direct {v5, v6, v3, v4}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v5}, Lcom/adcolony/sdk/s0;->e()V

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->N0()Lcom/adcolony/sdk/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q0;->q()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
