.class public Lcom/adcolony/sdk/v1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/adcolony/sdk/h0;

.field public b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/adcolony/sdk/m0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/adcolony/sdk/v;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/h0;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adcolony/sdk/h0;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adcolony/sdk/v1;->a:Lcom/adcolony/sdk/h0;

    iput-object p2, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/adcolony/sdk/v1;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/adcolony/sdk/v1;->c:Ljava/util/List;

    new-instance p1, Lcom/adcolony/sdk/v;

    const-string p2, "4.8.0"

    const-string p3, "Production"

    const-string v0, "adcolony_android"

    invoke-direct {p1, v0, p2, p3}, Lcom/adcolony/sdk/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/adcolony/sdk/v1;->e:Lcom/adcolony/sdk/v;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/adcolony/sdk/m0;)Lcom/adcolony/sdk/n0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/adcolony/sdk/n0;

    iget-object v1, p0, Lcom/adcolony/sdk/v1;->d:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Lcom/adcolony/sdk/n0;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/adcolony/sdk/m0;->b()Lcom/adcolony/sdk/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/v;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "environment"

    invoke-virtual {v0, v2, v1}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/m0;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "level"

    invoke-virtual {v0, v2, v1}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/m0;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/m0;->h()Ljava/lang/String;

    move-result-object p1

    const-string v1, "clientTimestamp"

    invoke-virtual {v0, v1, p1}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    new-instance p1, Lcom/adcolony/sdk/n0;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->V0()Lcom/adcolony/sdk/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/f;->h()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/adcolony/sdk/n0;-><init>(Lorg/json/JSONObject;)V

    new-instance v1, Lcom/adcolony/sdk/n0;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/x0;->V0()Lcom/adcolony/sdk/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/f;->k()Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/adcolony/sdk/n0;-><init>(Lorg/json/JSONObject;)V

    const-string v2, "name"

    invoke-static {p1, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mediation_network"

    invoke-virtual {v0, v3, v2}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    const-string v2, "version"

    invoke-static {p1, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "mediation_network_version"

    invoke-virtual {v0, v2, p1}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    const-string p1, "name"

    invoke-static {v1, p1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "plugin"

    invoke-virtual {v0, v2, p1}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    const-string p1, "version"

    invoke-static {v1, p1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "plugin_version"

    invoke-virtual {v0, v1, p1}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/x0;->N0()Lcom/adcolony/sdk/q0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/q0;->l()Lcom/adcolony/sdk/k0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "batteryInfo"

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/k0;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/q1;->R()D

    move-result-wide v1

    const-string v3, "batteryInfo"

    invoke-virtual {v0, v3, v1, v2}, Lcom/adcolony/sdk/n0;->n(Ljava/lang/String;D)Lcom/adcolony/sdk/n0;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/n0;->h(Lcom/adcolony/sdk/k0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Lcom/adcolony/sdk/v;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adcolony/sdk/v;",
            "Ljava/util/List<",
            "Lcom/adcolony/sdk/m0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lcom/adcolony/sdk/n0;

    invoke-direct {v0}, Lcom/adcolony/sdk/n0;-><init>()V

    invoke-virtual {p1}, Lcom/adcolony/sdk/v;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "index"

    invoke-virtual {v0, v2, v1}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/v;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "environment"

    invoke-virtual {v0, v2, v1}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    invoke-virtual {p1}, Lcom/adcolony/sdk/v;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "version"

    invoke-virtual {v0, v1, p1}, Lcom/adcolony/sdk/n0;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    new-instance p1, Lcom/adcolony/sdk/k0;

    invoke-direct {p1}, Lcom/adcolony/sdk/k0;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adcolony/sdk/m0;

    invoke-virtual {p0, v1}, Lcom/adcolony/sdk/v1;->a(Lcom/adcolony/sdk/m0;)Lcom/adcolony/sdk/n0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/k0;->a(Lcom/adcolony/sdk/n0;)Lcom/adcolony/sdk/k0;

    goto :goto_0

    :cond_0
    const-string p2, "logs"

    invoke-virtual {v0, p2, p1}, Lcom/adcolony/sdk/n0;->d(Ljava/lang/String;Lcom/adcolony/sdk/k0;)Lcom/adcolony/sdk/n0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/n0;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/v1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/v1;->e:Lcom/adcolony/sdk/v;

    iget-object v1, p0, Lcom/adcolony/sdk/v1;->c:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/adcolony/sdk/v1;->b(Lcom/adcolony/sdk/v;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/v1;->a:Lcom/adcolony/sdk/h0;

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/h0;->a(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/adcolony/sdk/v1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/adcolony/sdk/v1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :catch_1
    iget-object v0, p0, Lcom/adcolony/sdk/v1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized d(JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/adcolony/sdk/v1$a;

    invoke-direct {v2, p0}, Lcom/adcolony/sdk/v1$a;-><init>(Lcom/adcolony/sdk/v1;)V

    move-wide v3, p1

    move-wide v5, p1

    move-object v7, p3

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p1, "ADCLogError"

    const-string p2, "Internal error when submitting remote log to executor service"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/adcolony/sdk/m0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/m0$a;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m0$a;->a(I)Lcom/adcolony/sdk/m0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/v1;->e:Lcom/adcolony/sdk/v;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m0$a;->b(Lcom/adcolony/sdk/v;)Lcom/adcolony/sdk/m0$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/m0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/m0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/m0$a;->d()Lcom/adcolony/sdk/m0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/v1;->g(Lcom/adcolony/sdk/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/adcolony/sdk/v1;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": ScheduledExecutorService did not terminate"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g(Lcom/adcolony/sdk/m0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/v1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/adcolony/sdk/v1$b;

    invoke-direct {v1, p0, p1}, Lcom/adcolony/sdk/v1$b;-><init>(Lcom/adcolony/sdk/v1;Lcom/adcolony/sdk/m0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p1, "ADCLogError"

    const-string v0, "Internal error when submitting remote log to executor service"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized h(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/adcolony/sdk/m0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/m0$a;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m0$a;->a(I)Lcom/adcolony/sdk/m0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/v1;->e:Lcom/adcolony/sdk/v;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m0$a;->b(Lcom/adcolony/sdk/v;)Lcom/adcolony/sdk/m0$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/m0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/m0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/m0$a;->d()Lcom/adcolony/sdk/m0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/v1;->g(Lcom/adcolony/sdk/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized i(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/adcolony/sdk/m0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/m0$a;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m0$a;->a(I)Lcom/adcolony/sdk/m0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/v1;->e:Lcom/adcolony/sdk/v;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m0$a;->b(Lcom/adcolony/sdk/v;)Lcom/adcolony/sdk/m0$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/m0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/m0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/m0$a;->d()Lcom/adcolony/sdk/m0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/v1;->g(Lcom/adcolony/sdk/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized j(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/adcolony/sdk/m0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/m0$a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m0$a;->a(I)Lcom/adcolony/sdk/m0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/v1;->e:Lcom/adcolony/sdk/v;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m0$a;->b(Lcom/adcolony/sdk/v;)Lcom/adcolony/sdk/m0$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/m0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/m0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/m0$a;->d()Lcom/adcolony/sdk/m0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adcolony/sdk/v1;->g(Lcom/adcolony/sdk/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized k(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/v1;->d:Ljava/util/HashMap;

    const-string v1, "controllerVersion"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized l(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/v1;->d:Ljava/util/HashMap;

    const-string v1, "sessionId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
