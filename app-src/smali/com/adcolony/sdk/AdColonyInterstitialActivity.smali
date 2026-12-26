.class public Lcom/adcolony/sdk/AdColonyInterstitialActivity;
.super Lcom/adcolony/sdk/u;


# instance fields
.field public j:Lcom/adcolony/sdk/k;

.field public k:Lcom/adcolony/sdk/v0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/adcolony/sdk/u;-><init>()V

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->z0()Lcom/adcolony/sdk/k;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    return-void
.end method


# virtual methods
.method public c(Lcom/adcolony/sdk/s0;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/adcolony/sdk/u;->c(Lcom/adcolony/sdk/s0;)V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->Z()Lcom/adcolony/sdk/g0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adcolony/sdk/s0;->a()Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v1, "v4iap"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->C(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/n0;

    move-result-object p1

    const-string v1, "product_ids"

    invoke-static {p1, v1}, Lcom/adcolony/sdk/a0;->d(Lcom/adcolony/sdk/n0;Ljava/lang/String;)Lcom/adcolony/sdk/k0;

    move-result-object v1

    iget-object v2, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/adcolony/sdk/k;->A()Lcom/adcolony/sdk/m;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/adcolony/sdk/k0;->l(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-virtual {v2}, Lcom/adcolony/sdk/k;->A()Lcom/adcolony/sdk/m;

    move-result-object v2

    iget-object v3, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    const-string v4, "engagement_type"

    invoke-static {p1, v4}, Lcom/adcolony/sdk/a0;->A(Lcom/adcolony/sdk/n0;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, v3, v1, p1}, Lcom/adcolony/sdk/m;->onIAPEvent(Lcom/adcolony/sdk/k;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/g0;->h(Lcom/adcolony/sdk/z;)V

    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/adcolony/sdk/g0;->E()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-virtual {p1}, Lcom/adcolony/sdk/k;->A()Lcom/adcolony/sdk/m;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-virtual {p1}, Lcom/adcolony/sdk/k;->A()Lcom/adcolony/sdk/m;

    move-result-object p1

    iget-object v0, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/m;->onClosed(Lcom/adcolony/sdk/k;)V

    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/k;->g(Lcom/adcolony/sdk/z;)V

    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-virtual {p1, v1}, Lcom/adcolony/sdk/k;->Q(Lcom/adcolony/sdk/m;)V

    :cond_1
    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-virtual {p1}, Lcom/adcolony/sdk/k;->L()V

    iput-object v1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    :cond_2
    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->k:Lcom/adcolony/sdk/v0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/adcolony/sdk/v0;->a()V

    iput-object v1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->k:Lcom/adcolony/sdk/v0;

    :cond_3
    return-void
.end method

.method public bridge synthetic onBackPressed()V
    .locals 0

    invoke-super {p0}, Lcom/adcolony/sdk/u;->onBackPressed()V

    return-void
.end method

.method public bridge synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/adcolony/sdk/u;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->y()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/adcolony/sdk/u;->b:I

    invoke-super {p0, p1}, Lcom/adcolony/sdk/u;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/adcolony/sdk/k;->w()Lcom/adcolony/sdk/h1;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/h1;->e(Lcom/adcolony/sdk/z;)V

    :cond_2
    new-instance p1, Lcom/adcolony/sdk/v0;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-direct {p1, v0, v1}, Lcom/adcolony/sdk/v0;-><init>(Landroid/os/Handler;Lcom/adcolony/sdk/k;)V

    iput-object p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->k:Lcom/adcolony/sdk/v0;

    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-virtual {p1}, Lcom/adcolony/sdk/k;->A()Lcom/adcolony/sdk/m;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-virtual {p1}, Lcom/adcolony/sdk/k;->A()Lcom/adcolony/sdk/m;

    move-result-object p1

    iget-object v0, p0, Lcom/adcolony/sdk/AdColonyInterstitialActivity;->j:Lcom/adcolony/sdk/k;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/m;->onOpened(Lcom/adcolony/sdk/k;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/adcolony/sdk/u;->onDestroy()V

    return-void
.end method

.method public bridge synthetic onPause()V
    .locals 0

    invoke-super {p0}, Lcom/adcolony/sdk/u;->onPause()V

    return-void
.end method

.method public bridge synthetic onResume()V
    .locals 0

    invoke-super {p0}, Lcom/adcolony/sdk/u;->onResume()V

    return-void
.end method

.method public bridge synthetic onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/adcolony/sdk/u;->onWindowFocusChanged(Z)V

    return-void
.end method
