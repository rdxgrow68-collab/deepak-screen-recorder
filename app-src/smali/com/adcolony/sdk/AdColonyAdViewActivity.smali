.class public Lcom/adcolony/sdk/AdColonyAdViewActivity;
.super Lcom/adcolony/sdk/u;


# instance fields
.field public j:Lcom/adcolony/sdk/AdColonyAdView;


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

    invoke-virtual {v0}, Lcom/adcolony/sdk/x0;->B0()Lcom/adcolony/sdk/AdColonyAdView;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/adcolony/sdk/AdColonyAdViewActivity;->j:Lcom/adcolony/sdk/AdColonyAdView;

    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/adcolony/sdk/u;->a:Lcom/adcolony/sdk/z;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/adcolony/sdk/AdColonyAdViewActivity;->j:Lcom/adcolony/sdk/AdColonyAdView;

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyAdView;->b()V

    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/x0;->y(Lcom/adcolony/sdk/AdColonyAdView;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/adcolony/sdk/AdColonyAdViewActivity;->j:Lcom/adcolony/sdk/AdColonyAdView;

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyAdView;->d()Z

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/adcolony/sdk/AdColonyAdViewActivity;->f()V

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
    .locals 1

    invoke-static {}, Lcom/adcolony/sdk/t;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/adcolony/sdk/AdColonyAdViewActivity;->j:Lcom/adcolony/sdk/AdColonyAdView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyAdView;->getOrientation()I

    move-result v0

    iput v0, p0, Lcom/adcolony/sdk/u;->b:I

    invoke-super {p0, p1}, Lcom/adcolony/sdk/u;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyAdViewActivity;->j:Lcom/adcolony/sdk/AdColonyAdView;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyAdView;->d()Z

    iget-object p1, p0, Lcom/adcolony/sdk/AdColonyAdViewActivity;->j:Lcom/adcolony/sdk/AdColonyAdView;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyAdView;->getListener()Lcom/adcolony/sdk/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/adcolony/sdk/AdColonyAdViewActivity;->j:Lcom/adcolony/sdk/AdColonyAdView;

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/d;->onOpened(Lcom/adcolony/sdk/AdColonyAdView;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lcom/adcolony/sdk/t;->h()Lcom/adcolony/sdk/x0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/x0;->y(Lcom/adcolony/sdk/AdColonyAdView;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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
