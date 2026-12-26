.class public Lcom/adcolony/sdk/g0$m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/g0;->M(Lcom/adcolony/sdk/s0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s0;

.field public final synthetic b:Lcom/adcolony/sdk/k;

.field public final synthetic c:Lcom/adcolony/sdk/m;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/g0;Lcom/adcolony/sdk/s0;Lcom/adcolony/sdk/k;Lcom/adcolony/sdk/m;)V
    .locals 0

    iput-object p2, p0, Lcom/adcolony/sdk/g0$m;->a:Lcom/adcolony/sdk/s0;

    iput-object p3, p0, Lcom/adcolony/sdk/g0$m;->b:Lcom/adcolony/sdk/k;

    iput-object p4, p0, Lcom/adcolony/sdk/g0$m;->c:Lcom/adcolony/sdk/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/adcolony/sdk/g0$m;->a:Lcom/adcolony/sdk/s0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/g0$m;->b:Lcom/adcolony/sdk/k;

    invoke-virtual {v1}, Lcom/adcolony/sdk/k;->w()Lcom/adcolony/sdk/h1;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/adcolony/sdk/g0$m;->b:Lcom/adcolony/sdk/k;

    const-string v2, "iab"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->C(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/k;->h(Lcom/adcolony/sdk/n0;)V

    :cond_0
    iget-object v1, p0, Lcom/adcolony/sdk/g0$m;->b:Lcom/adcolony/sdk/k;

    const-string v2, "ad_id"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/k;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/adcolony/sdk/g0$m;->b:Lcom/adcolony/sdk/k;

    const-string v2, "creative_id"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/k;->r(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/adcolony/sdk/g0$m;->b:Lcom/adcolony/sdk/k;

    const-string v2, "view_network_pass_filter"

    invoke-static {v0, v2}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/k;->R(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/adcolony/sdk/g0$m;->b:Lcom/adcolony/sdk/k;

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->w()Lcom/adcolony/sdk/h1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/adcolony/sdk/h1;->o()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lcom/adcolony/sdk/h1;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "IllegalArgumentException when creating omid session"

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/adcolony/sdk/g0$m;->c:Lcom/adcolony/sdk/m;

    iget-object v1, p0, Lcom/adcolony/sdk/g0$m;->b:Lcom/adcolony/sdk/k;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/m;->onRequestFilled(Lcom/adcolony/sdk/k;)V

    return-void
.end method
