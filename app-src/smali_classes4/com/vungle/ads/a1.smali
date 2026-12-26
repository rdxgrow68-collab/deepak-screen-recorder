.class public final Lcom/vungle/ads/a1;
.super Lcom/vungle/ads/f0;

# interfaces
.implements Lcom/vungle/ads/internal/presenter/m;


# instance fields
.field private alertBodyText:Ljava/lang/String;

.field private alertCloseButtonText:Ljava/lang/String;

.field private alertContinueButtonText:Ljava/lang/String;

.field private alertTitleText:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vungle/ads/f0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAlertBodyText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/a1;->alertBodyText:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlertBodyText$vungle_ads_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/a1;->alertBodyText:Ljava/lang/String;

    return-object v0
.end method

.method public getAlertCloseButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/a1;->alertCloseButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlertCloseButtonText$vungle_ads_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/a1;->alertCloseButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public getAlertContinueButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/a1;->alertContinueButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlertContinueButtonText$vungle_ads_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/a1;->alertContinueButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public getAlertTitleText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/a1;->alertTitleText:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlertTitleText$vungle_ads_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/a1;->alertTitleText:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/a1;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId$vungle_ads_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/a1;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isValidAdTypeForPlacement(Lub/j;)Z
    .locals 1

    const-string v0, "placement"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lub/j;->isRewardedVideo()Z

    move-result p1

    return p1
.end method

.method public renderAd$vungle_ads_release(Lcom/vungle/ads/internal/presenter/b;Lub/j;Lub/a;)V
    .locals 1

    const-string v0, "placement"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertisement"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/ui/a;->Companion:Lcom/vungle/ads/internal/ui/a$a;

    invoke-virtual {v0, p0}, Lcom/vungle/ads/internal/ui/a$a;->setPresenterDelegate$vungle_ads_release(Lcom/vungle/ads/internal/presenter/m;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vungle/ads/internal/AdInternal;->renderAd$vungle_ads_release(Lcom/vungle/ads/internal/presenter/b;Lub/j;Lub/a;)V

    return-void
.end method

.method public final setAlertBodyText$vungle_ads_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/a1;->alertBodyText:Ljava/lang/String;

    return-void
.end method

.method public final setAlertCloseButtonText$vungle_ads_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/a1;->alertCloseButtonText:Ljava/lang/String;

    return-void
.end method

.method public final setAlertContinueButtonText$vungle_ads_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/a1;->alertContinueButtonText:Ljava/lang/String;

    return-void
.end method

.method public final setAlertTitleText$vungle_ads_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/a1;->alertTitleText:Ljava/lang/String;

    return-void
.end method

.method public final setUserId$vungle_ads_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/a1;->userId:Ljava/lang/String;

    return-void
.end method
