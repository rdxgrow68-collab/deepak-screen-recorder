.class public Lcom/adcolony/sdk/a1;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/ScheduledExecutorService;

.field public b:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/adcolony/sdk/a1;)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/a1;->e()V

    return-void
.end method

.method public static synthetic d(Lcom/adcolony/sdk/a1;)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/a1;->i()V

    return-void
.end method

.method public static synthetic f(Lcom/adcolony/sdk/a1;)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/a1;->g()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "none"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    const-string v0, "wifi"

    return-object v0

    :cond_3
    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-lt v0, v2, :cond_4

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    const-string v0, "cell"
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v3, "Exception occurred when retrieving activeNetworkInfo in "

    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v2

    const-string v3, "ADCNetwork.getConnectivityStatus(): "

    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v2, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return-object v1

    :catch_1
    move-exception v0

    new-instance v2, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v2}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v3, "SecurityException - please ensure you added the "

    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v2

    const-string v3, "ACCESS_NETWORK_STATE permission: "

    invoke-virtual {v2, v3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v2, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v2}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    return-object v1
.end method

.method public c()V
    .locals 2

    invoke-virtual {p0}, Lcom/adcolony/sdk/a1;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/adcolony/sdk/a1;->c:Ljava/lang/String;

    new-instance v0, Lcom/adcolony/sdk/a1$a;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/a1$a;-><init>(Lcom/adcolony/sdk/a1;)V

    const-string v1, "Network.start_notifications"

    invoke-static {v1, v0}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    new-instance v0, Lcom/adcolony/sdk/a1$b;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/a1$b;-><init>(Lcom/adcolony/sdk/a1;)V

    const-string v1, "Network.stop_notifications"

    invoke-static {v1, v0}, Lcom/adcolony/sdk/t;->g(Ljava/lang/String;Lcom/adcolony/sdk/w0;)V

    return-void
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Lcom/adcolony/sdk/a1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/adcolony/sdk/a1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/a1;->b:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/adcolony/sdk/a1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/adcolony/sdk/a1$c;

    invoke-direct {v2, p0}, Lcom/adcolony/sdk/a1$c;-><init>(Lcom/adcolony/sdk/a1;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/adcolony/sdk/a1;->b:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v2, "Error when scheduling network checks: "

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :goto_0
    invoke-virtual {p0}, Lcom/adcolony/sdk/a1;->g()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lcom/adcolony/sdk/a1;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/a1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/adcolony/sdk/a1;->c:Ljava/lang/String;

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "network_type"

    invoke-static {v1, v2, v0}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v0, Lcom/adcolony/sdk/s0;

    const-string v2, "Network.on_status_change"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v0}, Lcom/adcolony/sdk/s0;->e()V

    :cond_0
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/adcolony/sdk/a1;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/a1;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/a1;->b:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adcolony/sdk/a1;->b:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method
