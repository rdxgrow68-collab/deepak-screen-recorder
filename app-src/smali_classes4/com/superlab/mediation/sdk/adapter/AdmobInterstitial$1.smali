.class Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;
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

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    const/16 v1, 0x122

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$000(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/h;->onClicked()V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    const/16 v1, 0x422

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$100(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/h;->onClosed()V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/ads/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    const/16 v1, 0x42

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$200(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/superlab/mediation/sdk/distribution/h;->onShowFailure(Ljava/lang/String;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    const/16 v1, 0x322

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$300(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    const/16 v1, 0x22

    invoke-static {v0, v1}, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;->access$400(Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;I)V

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobInterstitial;

    invoke-virtual {v0}, Lcom/superlab/mediation/sdk/distribution/h;->onShowSuccess()V

    return-void
.end method
