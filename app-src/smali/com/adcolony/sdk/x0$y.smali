.class public Lcom/adcolony/sdk/x0$y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adcolony/sdk/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/x0;->A(Lcom/adcolony/sdk/f;Z)V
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

    iput-object p1, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/s0;)V
    .locals 6

    iget-object v0, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->N0()Lcom/adcolony/sdk/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/q0;->c()Lcom/adcolony/sdk/v1;

    move-result-object v0

    iget-object v1, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    invoke-static {v1}, Lcom/adcolony/sdk/x0;->w0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/o0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/o0;->b(Z)V

    iget-object v1, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    invoke-static {v1}, Lcom/adcolony/sdk/x0;->M0(Lcom/adcolony/sdk/x0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v1

    invoke-static {}, Lcom/adcolony/sdk/a0;->q()Lcom/adcolony/sdk/n0;

    move-result-object v3

    invoke-static {}, Lcom/adcolony/sdk/m2;->J()Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_version"

    invoke-static {v3, v5, v4}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v4, "app_bundle_info"

    invoke-static {v1, v4, v3}, Lcom/adcolony/sdk/a0;->m(Lcom/adcolony/sdk/n0;Ljava/lang/String;Lcom/adcolony/sdk/n0;)Z

    new-instance v3, Lcom/adcolony/sdk/s0;

    const-string v4, "AdColony.on_update"

    invoke-direct {v3, v4, v2, v1}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v3}, Lcom/adcolony/sdk/s0;->e()V

    iget-object v1, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/adcolony/sdk/x0;->f0(Lcom/adcolony/sdk/x0;Z)Z

    :cond_0
    iget-object v1, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    invoke-static {v1}, Lcom/adcolony/sdk/x0;->O0(Lcom/adcolony/sdk/x0;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/adcolony/sdk/s0;

    const-string v3, "AdColony.on_install"

    invoke-direct {v1, v3, v2}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/adcolony/sdk/s0;->e()V

    :cond_1
    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    if-eqz v0, :cond_2

    const-string v1, "app_session_id"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->E(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/v1;->l(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/adcolony/sdk/i;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/adcolony/sdk/i;->c()V

    :cond_3
    const-string v0, "base_download_threads"

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/n0;->D(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    invoke-static {v1}, Lcom/adcolony/sdk/x0;->Q0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/w1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/w1;->d(I)V

    :cond_4
    const-string v0, "concurrent_requests"

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/n0;->D(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    invoke-static {v1}, Lcom/adcolony/sdk/x0;->Q0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/w1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/w1;->g(I)V

    :cond_5
    const-string v0, "threads_keep_alive_time"

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/n0;->D(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    invoke-static {v1}, Lcom/adcolony/sdk/x0;->Q0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/w1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/adcolony/sdk/w1;->h(I)V

    :cond_6
    const-string v0, "thread_pool_scaling_factor"

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/n0;->C(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    invoke-static {p1}, Lcom/adcolony/sdk/x0;->Q0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/w1;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/adcolony/sdk/w1;->c(D)V

    :cond_7
    iget-object p1, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    invoke-static {p1}, Lcom/adcolony/sdk/x0;->S0(Lcom/adcolony/sdk/x0;)Lcom/adcolony/sdk/i2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/i2;->f()V

    iget-object p1, p0, Lcom/adcolony/sdk/x0$y;->a:Lcom/adcolony/sdk/x0;

    invoke-static {p1}, Lcom/adcolony/sdk/x0;->U0(Lcom/adcolony/sdk/x0;)V

    return-void
.end method
