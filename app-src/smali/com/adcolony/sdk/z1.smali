.class public Lcom/adcolony/sdk/z1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public b:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lcom/adcolony/sdk/x1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adcolony/sdk/z1;->d:Lcom/adcolony/sdk/x1;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/adcolony/sdk/z1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static synthetic a(Lcom/adcolony/sdk/z1;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/z1;->b:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method public static synthetic c(Lcom/adcolony/sdk/z1;)V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/z1;->i()V

    return-void
.end method

.method public static synthetic d(Lcom/adcolony/sdk/z1;)Lcom/adcolony/sdk/x1;
    .locals 0

    iget-object p0, p0, Lcom/adcolony/sdk/z1;->d:Lcom/adcolony/sdk/x1;

    return-object p0
.end method

.method public static synthetic e(Lcom/adcolony/sdk/z1;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/z1;->c:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/z1;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/z1;->b:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adcolony/sdk/z1;->b:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/z1;->h()V

    return-void
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/z1;->b()V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/adcolony/sdk/z1;->b:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/z1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/adcolony/sdk/z1$a;

    invoke-direct {v1, p0}, Lcom/adcolony/sdk/z1$a;-><init>(Lcom/adcolony/sdk/z1;)V

    iget-object v2, p0, Lcom/adcolony/sdk/z1;->d:Lcom/adcolony/sdk/x1;

    invoke-virtual {v2}, Lcom/adcolony/sdk/x1;->a()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/adcolony/sdk/z1;->b:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v2, "RejectedExecutionException when scheduling session stop "

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 5

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "AdColony session ending, releasing Context."

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->d:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/x0;->b0(Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/adcolony/sdk/t;->c(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/adcolony/sdk/z1;->d:Lcom/adcolony/sdk/x1;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/x1;->p(Z)V

    iget-object v0, p0, Lcom/adcolony/sdk/z1;->d:Lcom/adcolony/sdk/x1;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/x1;->r(Z)V

    iget-object v0, p0, Lcom/adcolony/sdk/z1;->d:Lcom/adcolony/sdk/x1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x1;->v()V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->P0()Lcom/adcolony/sdk/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/u0;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/z1;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/z1;->c:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/z1;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/adcolony/sdk/z1$b;

    invoke-direct {v1, p0}, Lcom/adcolony/sdk/z1$b;-><init>(Lcom/adcolony/sdk/z1;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/adcolony/sdk/z1;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v2, "RejectedExecutionException when scheduling message pumping stop "

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_1
    :goto_0
    return-void
.end method
