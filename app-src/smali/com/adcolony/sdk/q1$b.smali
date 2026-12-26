.class public Lcom/adcolony/sdk/q1$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/q1;->s(J)Ljava/util/concurrent/Callable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/adcolony/sdk/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/adcolony/sdk/q1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/q1;J)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/q1$b;->b:Lcom/adcolony/sdk/q1;

    iput-wide p2, p0, Lcom/adcolony/sdk/q1$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lcom/adcolony/sdk/n0;
    .locals 5

    iget-object v0, p0, Lcom/adcolony/sdk/q1$b;->b:Lcom/adcolony/sdk/q1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/adcolony/sdk/q1$b;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/q1$b;->b:Lcom/adcolony/sdk/q1;

    invoke-static {v0}, Lcom/adcolony/sdk/q1;->q(Lcom/adcolony/sdk/q1;)Lcom/adcolony/sdk/o0;

    move-result-object v0

    iget-wide v1, p0, Lcom/adcolony/sdk/q1$b;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/adcolony/sdk/o0;->a(J)V

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/q1$b;->b:Lcom/adcolony/sdk/q1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->y()Lcom/adcolony/sdk/n0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/adcolony/sdk/q1$b;->b()Lcom/adcolony/sdk/n0;

    move-result-object v0

    return-object v0
.end method
