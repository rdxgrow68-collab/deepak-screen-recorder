.class Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1$1;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->onAdLoaded(Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;


# direct methods
.method public constructor <init>(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1$1;->this$1:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdDismissedFullScreenContent()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1$1;->this$1:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;

    iget-object v0, v0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    const/16 v1, 0x422

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$500(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;I)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1$1;->this$1:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;

    iget-object v0, v0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/h;->onClosed()V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1$1;->this$1:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;

    iget-object v0, v0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    const/16 v1, 0x42

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$300(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;I)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1$1;->this$1:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;

    iget-object v0, v0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1$1;->this$1:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;

    iget-object v0, v0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    const/16 v1, 0x22

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->access$400(Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;I)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1$1;->this$1:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;

    iget-object v0, v0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/h;->onShowSuccess()V

    return-void
.end method
