.class public Lcom/adcolony/sdk/x0$l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x0;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/x0;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/x0;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/x0$l;->a:Lcom/adcolony/sdk/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/x0;->Z:Ljava/lang/String;

    const-string v2, "url"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "content_type"

    const-string v3, "application/json"

    invoke-static {v0, v1, v3}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/adcolony/sdk/x0$l;->a:Lcom/adcolony/sdk/x0;

    invoke-virtual {v1}, Lcom/adcolony/sdk/x0;->H0()Lcom/adcolony/sdk/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/q1;->Z()Lcom/adcolony/sdk/n0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adcolony/sdk/n0;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "content"

    invoke-static {v0, v3, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v1, Lcom/adcolony/sdk/x0;->Z:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/adcolony/sdk/x0$l;->a:Lcom/adcolony/sdk/x0;

    invoke-static {v1}, Lcom/adcolony/sdk/x0;->e0(Lcom/adcolony/sdk/x0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v1

    const-string v2, "request"

    const-string v3, "la-req-01"

    invoke-static {v1, v2, v3}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "response"

    const-string v3, "la-res-01"

    invoke-static {v1, v2, v3}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "dictionaries_mapping"

    invoke-static {v0, v2, v1}, Lcom/adcolony/sdk/a0;->m(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)Z

    :cond_0
    iget-object v1, p0, Lcom/adcolony/sdk/x0$l;->a:Lcom/adcolony/sdk/x0;

    invoke-static {v1}, Lcom/adcolony/sdk/x0;->Q0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/w1;

    move-result-object v1

    new-instance v2, Lcom/adcolony/sdk/u1;

    new-instance v3, Lcom/adcolony/sdk/s0;

    const-string v4, "WebServices.post"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v0}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    new-instance v0, Lcom/adcolony/sdk/x0$l$a;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/x0$l$a;-><init>(Lcom/adcolony/sdk/x0$l;)V

    invoke-direct {v2, v3, v0}, Lcom/adcolony/sdk/u1;-><init>(Lcom/adcolony/sdk/s0;Lcom/adcolony/sdk/u1$a;)V

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/w1;->e(Lcom/adcolony/sdk/u1;)V

    return-void
.end method
