.class Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;
.super Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/mediation/sdk/adapter/AdmobSplash;->loadInternal(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/superlab/mediation/sdk/adapter/AdmobSplash;


# direct methods
.method public constructor <init>(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobSplash;

    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;-><init>()V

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

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobSplash;

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/superlab/mediation/sdk/adapter/AdmobSplash;->access$800(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;I)V

    iget-object v2, p0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobSplash;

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

.method public onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/ads/appopen/AppOpenAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobSplash;

    invoke-static {v0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobSplash;->access$002(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;Lcom/google/android/gms/ads/appopen/AppOpenAd;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    new-instance v0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1$1;

    invoke-direct {v0, p0}, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1$1;-><init>(Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobSplash;

    invoke-static {v1}, Lcom/superlab/mediation/sdk/adapter/AdmobSplash;->access$500(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobSplash;

    invoke-static {v1}, Lcom/superlab/mediation/sdk/adapter/AdmobSplash;->access$600(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    if-nez p1, :cond_0

    const-string p1, "unknown"

    :cond_0
    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "%s on %s splash loaded, adapter: %s"

    invoke-static {p1, v0}, Lcom/superlab/mediation/sdk/distribution/j;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobSplash;

    invoke-static {p1, v1}, Lcom/superlab/mediation/sdk/adapter/AdmobSplash;->access$700(Lcom/superlab/mediation/sdk/adapter/AdmobSplash;I)V

    iget-object p1, p0, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;->this$0:Lcom/superlab/mediation/sdk/adapter/AdmobSplash;

    invoke-virtual {p1}, Lcom/superlab/mediation/sdk/distribution/h;->onLoadSuccess()V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {p0, p1}, Lcom/superlab/mediation/sdk/adapter/AdmobSplash$1;->onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V

    return-void
.end method
