.class Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->loadRewardedNormal(Landroid/content/Context;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 5
    .param p1    # Lcom/google/android/gms/ads/LoadAdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v3}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$1700(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v3}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$1800(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v3}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$1900(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const-string v3, "adapter<%s,%s> load failure: %s"

    invoke-static {v3, v2}, Lcom/superlab/mediation/sdk/distribution/j;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v3, v1}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$2000(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;I)V

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/ads/ResponseInfo;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, p1, v0, v2}, Lcom/superlab/mediation/sdk/distribution/h;->onLoadFailure(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 4
    .param p1    # Lcom/google/android/gms/ads/rewarded/RewardedAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$1002(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v2}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$1100(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {v2}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$1200(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v0, "%s on %s rewarded loaded, adapter: %s"

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/distribution/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2$1;

    invoke-direct {v0, p0}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2$1;-><init>(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-static {p1, v2}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$1600(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;I)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->onLoadSuccess()V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$2;->onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method
