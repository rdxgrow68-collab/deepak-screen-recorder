.class public Lcom/adcolony/sdk/g0$o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/g0;->j(Ljava/lang/String;Lcom/adcolony/sdk/d;Lcom/adcolony/sdk/c;Lcom/adcolony/sdk/b;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/adcolony/sdk/g0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/g0;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/g0$o;->d:Lcom/adcolony/sdk/g0;

    iput-object p2, p0, Lcom/adcolony/sdk/g0$o;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/adcolony/sdk/g0$o;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/adcolony/sdk/g0$o;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/adcolony/sdk/g0$o;->d:Lcom/adcolony/sdk/g0;

    invoke-static {v0}, Lcom/adcolony/sdk/g0;->t(Lcom/adcolony/sdk/g0;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/g0$o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/adcolony/sdk/g0$o;->d:Lcom/adcolony/sdk/g0;

    invoke-static {v0}, Lcom/adcolony/sdk/g0;->x(Lcom/adcolony/sdk/g0;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/g0$o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adcolony/sdk/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/adcolony/sdk/g0$o;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;)Lcom/adcolony/sdk/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/d;->onRequestNotFilled(Lcom/adcolony/sdk/q;)V

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/g0$o;->a:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/adcolony/sdk/g0$o;->b:Ljava/lang/String;

    const-string v2, "zone_id"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "type"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    const-string v1, "request_fail_reason"

    const/16 v3, 0x1a

    invoke-static {v0, v1, v3}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    new-instance v1, Lcom/adcolony/sdk/s0;

    const-string v3, "AdSession.on_request_failure"

    invoke-direct {v1, v3, v2, v0}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "RequestNotFilled called due to a native timeout. "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Timeout set to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adcolony/sdk/x0;->g0()J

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

    const-string v3, "AdView request time allowed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/adcolony/sdk/g0$o;->c:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AdView with adSessionId("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/adcolony/sdk/g0$o;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") - request failed."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_0
    return-void
.end method
