.class public Lcom/adcolony/sdk/a$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/m2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/a;->B(Ljava/lang/String;Lcom/adcolony/sdk/d;Lcom/adcolony/sdk/c;Lcom/adcolony/sdk/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/adcolony/sdk/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/adcolony/sdk/m2$c;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/d;Ljava/lang/String;Lcom/adcolony/sdk/m2$c;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/a$d;->b:Lcom/adcolony/sdk/d;

    iput-object p2, p0, Lcom/adcolony/sdk/a$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/adcolony/sdk/a$d;->d:Lcom/adcolony/sdk/m2$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adcolony/sdk/a$d;->a:Z

    return v0
.end method

.method public run()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/adcolony/sdk/a$d;->a:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adcolony/sdk/a$d;->a:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/adcolony/sdk/a$d;->b:Lcom/adcolony/sdk/d;

    iget-object v1, p0, Lcom/adcolony/sdk/a$d;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/adcolony/sdk/a;->g(Lcom/adcolony/sdk/d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/adcolony/sdk/a$d;->d:Lcom/adcolony/sdk/m2$c;

    invoke-virtual {v0}, Lcom/adcolony/sdk/m2$c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "RequestNotFilled called due to a native timeout. "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Timeout set to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/adcolony/sdk/a$d;->d:Lcom/adcolony/sdk/m2$c;

    invoke-virtual {v2}, Lcom/adcolony/sdk/m2$c;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Execution took: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/adcolony/sdk/a$d;->d:Lcom/adcolony/sdk/m2$c;

    invoke-virtual {v4}, Lcom/adcolony/sdk/m2$c;->d()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    const-string v1, "AdView request not yet started."

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
