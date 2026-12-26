.class Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;->showRewardedInterstitial(Landroid/app/Activity;Landroid/view/ViewGroup;)V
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

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$3;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/ads/rewarded/RewardItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo$3;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobRewardVideo;

    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getAmount()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onRewarded(Ljava/lang/String;I)V

    return-void
.end method
