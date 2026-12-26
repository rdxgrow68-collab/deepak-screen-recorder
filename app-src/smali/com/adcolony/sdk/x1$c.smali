.class public Lcom/adcolony/sdk/x1$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x1;->c(Z)V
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

    iput-object p1, p0, Lcom/adcolony/sdk/x1$c;->b:Lcom/adcolony/sdk/x1;

    iput-boolean p2, p0, Lcom/adcolony/sdk/x1$c;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/u0;->s()Ljava/util/LinkedHashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adcolony/sdk/y0;

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v3

    const-string v4, "from_window_focus"

    iget-boolean v5, p0, Lcom/adcolony/sdk/x1$c;->a:Z

    invoke-static {v3, v4, v5}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    iget-object v4, p0, Lcom/adcolony/sdk/x1$c;->b:Lcom/adcolony/sdk/x1;

    invoke-static {v4}, Lcom/adcolony/sdk/x1;->d(Lcom/adcolony/sdk/x1;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/adcolony/sdk/x1$c;->b:Lcom/adcolony/sdk/x1;

    invoke-static {v4}, Lcom/adcolony/sdk/x1;->h(Lcom/adcolony/sdk/x1;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "app_in_foreground"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/adcolony/sdk/a0;->w(Lcom/adcolony/sdk/n0;Ljava/lang/String;Z)Z

    iget-object v4, p0, Lcom/adcolony/sdk/x1$c;->b:Lcom/adcolony/sdk/x1;

    invoke-static {v4, v5}, Lcom/adcolony/sdk/x1;->i(Lcom/adcolony/sdk/x1;Z)Z

    :cond_0
    new-instance v4, Lcom/adcolony/sdk/s0;

    const-string v5, "SessionInfo.on_pause"

    invoke-interface {v2}, Lcom/adcolony/sdk/y0;->getModuleId()I

    move-result v2

    invoke-direct {v4, v5, v2, v3}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v4}, Lcom/adcolony/sdk/s0;->e()V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/adcolony/sdk/t;->m()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
