.class public Lcom/jirbo/adcolony/AdColonyAdapter;
.super Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;


# instance fields
.field public a:Lcom/adcolony/sdk/k;

.field public b:Lg6/a;

.field public c:Lcom/adcolony/sdk/AdColonyAdView;

.field public d:Lg6/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/jirbo/adcolony/AdColonyAdapter;)Lg6/a;
    .locals 0

    iget-object p0, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->b:Lg6/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/jirbo/adcolony/AdColonyAdapter;)Lg6/b;
    .locals 0

    iget-object p0, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->d:Lg6/b;

    return-object p0
.end method


# virtual methods
.method public c(Lcom/adcolony/sdk/k;)V
    .locals 0

    iput-object p1, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->a:Lcom/adcolony/sdk/k;

    return-void
.end method

.method public d(Lcom/adcolony/sdk/AdColonyAdView;)V
    .locals 0

    iput-object p1, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->c:Lcom/adcolony/sdk/AdColonyAdView;

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->a:Lcom/adcolony/sdk/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->S()Z

    :cond_0
    return-void
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->c:Lcom/adcolony/sdk/AdColonyAdView;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->a:Lcom/adcolony/sdk/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->s()Z

    iget-object v0, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->a:Lcom/adcolony/sdk/k;

    invoke-virtual {v0}, Lcom/adcolony/sdk/k;->v()Z

    :cond_0
    iget-object v0, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->b:Lg6/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg6/a;->a()V

    :cond_1
    iget-object v0, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->c:Lcom/adcolony/sdk/AdColonyAdView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyAdView;->h()Z

    :cond_2
    iget-object v0, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->d:Lg6/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lg6/b;->d()V

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationBannerListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationBannerListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/ads/AdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/gms/ads/mediation/MediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p4}, Lcom/google/ads/mediation/adcolony/AdColonyAdapterUtils;->adColonyAdSizeFromAdMobAdSize(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)Lcom/adcolony/sdk/c;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to request banner with unsupported size: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x68

    invoke-static {p3, p1}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->createAdapterError(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    sget-object p3, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/jirbo/adcolony/a;->h()Lcom/jirbo/adcolony/a;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/jirbo/adcolony/a;->j(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-static {}, Lcom/jirbo/adcolony/a;->h()Lcom/jirbo/adcolony/a;

    move-result-object v1

    invoke-virtual {v1, p4, p6}, Lcom/jirbo/adcolony/a;->i(Ljava/util/ArrayList;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_1

    const/16 p1, 0x65

    const-string p3, "Failed to request ad: zone ID is null or empty"

    invoke-static {p1, p3}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->createAdapterError(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    sget-object p3, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_1
    new-instance p6, Lg6/b;

    invoke-direct {p6, p0, p2}, Lg6/b;-><init>(Lcom/jirbo/adcolony/AdColonyAdapter;Lcom/google/android/gms/ads/mediation/MediationBannerListener;)V

    iput-object p6, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->d:Lg6/b;

    invoke-static {}, Lcom/jirbo/adcolony/a;->h()Lcom/jirbo/adcolony/a;

    move-result-object p6

    new-instance v1, Lcom/jirbo/adcolony/AdColonyAdapter$b;

    invoke-direct {v1, p0, v0, p4, p2}, Lcom/jirbo/adcolony/AdColonyAdapter$b;-><init>(Lcom/jirbo/adcolony/AdColonyAdapter;Lcom/adcolony/sdk/c;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationBannerListener;)V

    invoke-virtual {p6, p1, p3, p5, v1}, Lcom/jirbo/adcolony/a;->c(Landroid/content/Context;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Lcom/jirbo/adcolony/a$a;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/ads/mediation/MediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/jirbo/adcolony/a;->h()Lcom/jirbo/adcolony/a;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/jirbo/adcolony/a;->j(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lcom/jirbo/adcolony/a;->h()Lcom/jirbo/adcolony/a;

    move-result-object v1

    invoke-virtual {v1, v0, p5}, Lcom/jirbo/adcolony/a;->i(Ljava/util/ArrayList;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x65

    const-string p3, "Missing or invalid Zone ID."

    invoke-static {p1, p3}, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->createAdapterError(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    sget-object p3, Lcom/google/ads/mediation/adcolony/AdColonyMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_0
    new-instance v0, Lg6/a;

    invoke-direct {v0, p0, p2}, Lg6/a;-><init>(Lcom/jirbo/adcolony/AdColonyAdapter;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V

    iput-object v0, p0, Lcom/jirbo/adcolony/AdColonyAdapter;->b:Lg6/a;

    invoke-static {}, Lcom/jirbo/adcolony/a;->h()Lcom/jirbo/adcolony/a;

    move-result-object v0

    new-instance v1, Lcom/jirbo/adcolony/AdColonyAdapter$a;

    invoke-direct {v1, p0, p5, p2}, Lcom/jirbo/adcolony/AdColonyAdapter$a;-><init>(Lcom/jirbo/adcolony/AdColonyAdapter;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V

    invoke-virtual {v0, p1, p3, p4, v1}, Lcom/jirbo/adcolony/a;->c(Landroid/content/Context;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Lcom/jirbo/adcolony/a$a;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 0

    invoke-virtual {p0}, Lcom/jirbo/adcolony/AdColonyAdapter;->e()V

    return-void
.end method
