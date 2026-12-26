.class public Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;
.super Lcom/adcolony/sdk/m;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;


# instance fields
.field private adColonyInterstitial:Lcom/adcolony/sdk/k;

.field private final adConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

.field private final adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field private interstitialAdCallback:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/adcolony/sdk/m;-><init>()V

    iput-object p2, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    iput-object p1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->adConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    return-void
.end method


# virtual methods
.method public onClosed(Lcom/adcolony/sdk/k;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/adcolony/sdk/m;->onClosed(Lcom/adcolony/sdk/k;)V

    iget-object p1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->interstitialAdCallback:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V

    return-void
.end method

.method public onExpiring(Lcom/adcolony/sdk/k;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/adcolony/sdk/m;->onExpiring(Lcom/adcolony/sdk/k;)V

    invoke-virtual {p1}, Lcom/adcolony/sdk/k;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/adcolony/sdk/a;->C(Ljava/lang/String;Lcom/adcolony/sdk/m;)Z

    return-void
.end method

.method public onLeftApplication(Lcom/adcolony/sdk/k;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/adcolony/sdk/m;->onLeftApplication(Lcom/adcolony/sdk/k;)V

    iget-object p1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->interstitialAdCallback:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    iget-object p1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->interstitialAdCallback:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;->onAdLeftApplication()V

    return-void
.end method

.method public onOpened(Lcom/adcolony/sdk/k;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/adcolony/sdk/m;->onOpened(Lcom/adcolony/sdk/k;)V

    iget-object p1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->interstitialAdCallback:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    iget-object p1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->interstitialAdCallback:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V

    return-void
.end method

.method public onRequestFilled(Lcom/adcolony/sdk/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->adColonyInterstitial:Lcom/adcolony/sdk/k;

    iget-object p1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    iput-object p1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->interstitialAdCallback:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    return-void
.end method

.method public onRequestNotFilled(Lcom/adcolony/sdk/q;)V
    .locals 2

    invoke-static {}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->createSdkError()Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    sget-object v0, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->adLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public render()V
    .locals 4

    invoke-static {}, Lcom/jirbo/adcolony/a;->h()Lcom/jirbo/adcolony/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->adConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    invoke-virtual {v0, v1}, Lcom/jirbo/adcolony/a;->a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Lcom/adcolony/sdk/f;

    move-result-object v0

    invoke-static {v0}, Lcom/adcolony/sdk/a;->E(Lcom/adcolony/sdk/f;)Z

    invoke-static {}, Lcom/jirbo/adcolony/a;->h()Lcom/jirbo/adcolony/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->adConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    invoke-virtual {v0, v1}, Lcom/jirbo/adcolony/a;->f(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Lcom/adcolony/sdk/b;

    move-result-object v0

    invoke-static {}, Lcom/jirbo/adcolony/a;->h()Lcom/jirbo/adcolony/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->adConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jirbo/adcolony/a;->j(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lcom/jirbo/adcolony/a;->h()Lcom/jirbo/adcolony/a;

    move-result-object v2

    iget-object v3, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->adConfiguration:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getMediationExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/jirbo/adcolony/a;->i(Ljava/util/ArrayList;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lcom/adcolony/sdk/a;->D(Ljava/lang/String;Lcom/adcolony/sdk/m;Lcom/adcolony/sdk/b;)Z

    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/google/ads/mediation/adcolony/AdColonyInterstitialRenderer;->adColonyInterstitial:Lcom/adcolony/sdk/k;

    invoke-virtual {p1}, Lcom/adcolony/sdk/k;->S()Z

    return-void
.end method
