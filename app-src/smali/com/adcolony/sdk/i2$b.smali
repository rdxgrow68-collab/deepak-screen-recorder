.class public Lcom/adcolony/sdk/i2$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/i2;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/m2$c;

.field public final synthetic b:Lcom/adcolony/sdk/i2;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/i2;Lcom/adcolony/sdk/m2$c;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/i2$b;->b:Lcom/adcolony/sdk/i2;

    iput-object p2, p0, Lcom/adcolony/sdk/i2$b;->a:Lcom/adcolony/sdk/m2$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/adcolony/sdk/i2$b;->b:Lcom/adcolony/sdk/i2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/adcolony/sdk/i2;->a(Lcom/adcolony/sdk/i2;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/i2$b;->a:Lcom/adcolony/sdk/m2$c;

    invoke-virtual {v1}, Lcom/adcolony/sdk/m2$c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->w()V

    new-instance v1, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v1}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v2, "Controller heartbeat timeout occurred. "

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Timeout set to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/adcolony/sdk/i2$b;->a:Lcom/adcolony/sdk/m2$c;

    invoke-virtual {v3}, Lcom/adcolony/sdk/m2$c;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Interval set to: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->v0()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    const-string v1, "Heartbeat last reply: "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/i2$b;->b:Lcom/adcolony/sdk/i2;

    invoke-static {v1}, Lcom/adcolony/sdk/i2;->e(Lcom/adcolony/sdk/i2;)Lcom/adcolony/sdk/i2$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->b(Ljava/lang/Object;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    iget-object v0, p0, Lcom/adcolony/sdk/i2$b;->b:Lcom/adcolony/sdk/i2;

    invoke-static {v0}, Lcom/adcolony/sdk/i2;->h(Lcom/adcolony/sdk/i2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/adcolony/sdk/i2$b;->b:Lcom/adcolony/sdk/i2;

    invoke-static {v0}, Lcom/adcolony/sdk/i2;->h(Lcom/adcolony/sdk/i2;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/adcolony/sdk/i2$b;->b:Lcom/adcolony/sdk/i2;

    invoke-static {v1}, Lcom/adcolony/sdk/i2;->i(Lcom/adcolony/sdk/i2;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->v0()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/adcolony/sdk/m2;->r(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
