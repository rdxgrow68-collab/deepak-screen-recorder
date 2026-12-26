.class Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->loadInternal(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;


# direct methods
.method public constructor <init>(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 9
    .param p1    # Lcom/google/android/gms/ads/LoadAdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCause()Lcom/google/android/gms/ads/AdError;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdError;->getCause()Lcom/google/android/gms/ads/AdError;

    move-result-object v1

    :goto_0
    const/4 v6, 0x1

    aput-object v1, v4, v6

    const/4 v1, 0x2

    aput-object v2, v4, v1

    const-string v7, "\u52a0\u8f7d\u5931\u8d25.\n%s, %s\n%s"

    invoke-static {v7, v4}, Lcom/superlab/mediation/sdk/distribution/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-array v7, v4, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-static {v8}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$1100(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    iget-object v5, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-static {v5}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$1200(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v6

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v1

    aput-object v0, v7, v3

    const-string v1, "adapter<%s, %s> load failure: %d, %s"

    invoke-static {v1, v7}, Lcom/superlab/mediation/sdk/distribution/j;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-static {v1, v4}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$1300(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    if-nez v2, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/ads/ResponseInfo;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, p1, v0, v2}, Lcom/superlab/mediation/sdk/distribution/h;->onLoadFailure(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/ads/interstitial/InterstitialAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-static {v0}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$500(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->getInstance()Lcom/superlab/mediation/sdk/adapter/AdPoolManager;

    move-result-object v0

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-virtual {v0, v1, p1}, Lcom/superlab/mediation/sdk/adapter/AdPoolManager;->put(Lcom/superlab/mediation/sdk/adapter/AdmobAdapter;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$602(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-static {v0}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$700(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-static {v1}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$800(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-static {v1}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$900(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    if-nez p1, :cond_2

    const-string p1, "unknown"

    :cond_2
    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "%s on %s interstitial loaded, adapter: %s"

    invoke-static {p1, v0}, Lcom/superlab/mediation/sdk/distribution/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-static {p1}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$1000(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$2;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
