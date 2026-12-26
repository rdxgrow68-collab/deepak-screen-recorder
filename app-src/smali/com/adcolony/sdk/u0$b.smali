.class public Lcom/adcolony/sdk/u0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/u0;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/u0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/u0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/u0$b;->a:Lcom/adcolony/sdk/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/adcolony/sdk/u0$b;->a:Lcom/adcolony/sdk/u0;

    invoke-static {v0}, Lcom/adcolony/sdk/u0;->k(Lcom/adcolony/sdk/u0;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adcolony/sdk/n0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/adcolony/sdk/u0$b;->a:Lcom/adcolony/sdk/u0;

    invoke-static {v1, v0}, Lcom/adcolony/sdk/u0;->f(Lcom/adcolony/sdk/u0;Lcom/adcolony/sdk/n0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/u0$b;->a:Lcom/adcolony/sdk/u0;

    invoke-static {v0}, Lcom/adcolony/sdk/u0;->k(Lcom/adcolony/sdk/u0;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/adcolony/sdk/u0$b;->a:Lcom/adcolony/sdk/u0;

    invoke-static {v1}, Lcom/adcolony/sdk/u0;->k(Lcom/adcolony/sdk/u0;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/adcolony/sdk/u0$b;->a:Lcom/adcolony/sdk/u0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/adcolony/sdk/u0;->j(Lcom/adcolony/sdk/u0;Z)Z

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v2, "Native messages thread was interrupted: "

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    goto :goto_0
.end method
