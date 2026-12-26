.class public Lg6/a;
.super Lcom/adcolony/sdk/m;


# instance fields
.field public a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

.field public b:Lcom/jirbo/adcolony/AdColonyAdapter;


# direct methods
.method public constructor <init>(Lcom/jirbo/adcolony/AdColonyAdapter;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V
    .locals 0
    .param p1    # Lcom/jirbo/adcolony/AdColonyAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/adcolony/sdk/m;-><init>()V

    iput-object p2, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    iput-object p1, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    iput-object v0, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    return-void
.end method

.method public onClicked(Lcom/adcolony/sdk/k;)V
    .locals 2

    iget-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/jirbo/adcolony/AdColonyAdapter;->c(Lcom/adcolony/sdk/k;)V

    iget-object p1, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    iget-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdClicked(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    :cond_0
    return-void
.end method

.method public onClosed(Lcom/adcolony/sdk/k;)V
    .locals 2

    iget-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/jirbo/adcolony/AdColonyAdapter;->c(Lcom/adcolony/sdk/k;)V

    iget-object p1, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    iget-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdClosed(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    :cond_0
    return-void
.end method

.method public onExpiring(Lcom/adcolony/sdk/k;)V
    .locals 1

    iget-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jirbo/adcolony/AdColonyAdapter;->c(Lcom/adcolony/sdk/k;)V

    invoke-virtual {p1}, Lcom/adcolony/sdk/k;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/adcolony/sdk/a;->C(Ljava/lang/String;Lcom/adcolony/sdk/m;)Z

    :cond_0
    return-void
.end method

.method public onIAPEvent(Lcom/adcolony/sdk/k;Ljava/lang/String;I)V
    .locals 0

    iget-object p2, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/jirbo/adcolony/AdColonyAdapter;->c(Lcom/adcolony/sdk/k;)V

    :cond_0
    return-void
.end method

.method public onLeftApplication(Lcom/adcolony/sdk/k;)V
    .locals 2

    iget-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/jirbo/adcolony/AdColonyAdapter;->c(Lcom/adcolony/sdk/k;)V

    iget-object p1, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    iget-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    :cond_0
    return-void
.end method

.method public onOpened(Lcom/adcolony/sdk/k;)V
    .locals 2

    iget-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/jirbo/adcolony/AdColonyAdapter;->c(Lcom/adcolony/sdk/k;)V

    iget-object p1, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    iget-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdOpened(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    :cond_0
    return-void
.end method

.method public onRequestFilled(Lcom/adcolony/sdk/k;)V
    .locals 2

    iget-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/jirbo/adcolony/AdColonyAdapter;->c(Lcom/adcolony/sdk/k;)V

    iget-object p1, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    iget-object v0, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    :cond_0
    return-void
.end method

.method public onRequestNotFilled(Lcom/adcolony/sdk/q;)V
    .locals 2

    iget-object p1, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/jirbo/adcolony/AdColonyAdapter;->c(Lcom/adcolony/sdk/k;)V

    invoke-static {}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->createSdkError()Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    sget-object v0, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lg6/a;->a:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    iget-object v1, p0, Lg6/a;->b:Lcom/jirbo/adcolony/AdColonyAdapter;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    :cond_0
    return-void
.end method
