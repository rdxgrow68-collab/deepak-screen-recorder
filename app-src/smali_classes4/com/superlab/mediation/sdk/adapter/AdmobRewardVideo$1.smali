.class Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;
.super Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->loadRewardedInterstitial(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;


# direct methods
.method public constructor <init>(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4
    .param p1    # Lcom/google/android/gms/ads/LoadAdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v2}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$700(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v2}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$800(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v2, "adapter<%s, %s> load failure: %s"

    invoke-static {v2, v1}, Lcom/superlab/mediation/sdk/distribution/j;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$900(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;I)V

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/ads/ResponseInfo;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, p1, v0, v1}, Lcom/superlab/mediation/sdk/distribution/h;->onLoadFailure(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;)V
    .locals 4
    .param p1    # Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v2}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$000(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v2}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$100(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v0, "%s on %s rewarded interstitial loaded, adapter: %s"

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/distribution/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$202(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;)Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    new-instance v0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1$1;

    invoke-direct {v0, p0}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1$1;-><init>(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {p1, v2}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$600(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;I)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->onLoadSuccess()V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->onAdLoaded(Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;)V

    return-void
.end method
