.class public final Lcom/vungle/ads/n$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/presenter/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/n;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/BannerAdSize;Lcom/vungle/ads/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $placementId:Ljava/lang/String;

.field final synthetic this$0:Lcom/vungle/ads/n;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    iput-object p2, p0, Lcom/vungle/ads/n$a;->$placementId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/n;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/n$a;->onAdClick$lambda-3(Lcom/vungle/ads/n;)V

    return-void
.end method

.method public static synthetic b(Lcom/vungle/ads/n;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/n$a;->onFailure$lambda-5(Lcom/vungle/ads/n;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public static synthetic c(Lcom/vungle/ads/n;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/n$a;->onAdStart$lambda-0(Lcom/vungle/ads/n;)V

    return-void
.end method

.method public static synthetic d(Lcom/vungle/ads/n;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/n$a;->onAdImpression$lambda-1(Lcom/vungle/ads/n;)V

    return-void
.end method

.method public static synthetic e(Lcom/vungle/ads/n;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/n$a;->onAdEnd$lambda-2(Lcom/vungle/ads/n;)V

    return-void
.end method

.method public static synthetic f(Lcom/vungle/ads/n;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/n$a;->onAdLeftApplication$lambda-4(Lcom/vungle/ads/n;)V

    return-void
.end method

.method private static final onAdClick$lambda-3(Lcom/vungle/ads/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/u;->onAdClicked(Lcom/vungle/ads/t;)V

    :cond_0
    return-void
.end method

.method private static final onAdEnd$lambda-2(Lcom/vungle/ads/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/u;->onAdEnd(Lcom/vungle/ads/t;)V

    :cond_0
    return-void
.end method

.method private static final onAdImpression$lambda-1(Lcom/vungle/ads/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/u;->onAdImpression(Lcom/vungle/ads/t;)V

    :cond_0
    return-void
.end method

.method private static final onAdLeftApplication$lambda-4(Lcom/vungle/ads/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/u;->onAdLeftApplication(Lcom/vungle/ads/t;)V

    :cond_0
    return-void
.end method

.method private static final onAdStart$lambda-0(Lcom/vungle/ads/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/u;->onAdStart(Lcom/vungle/ads/t;)V

    :cond_0
    return-void
.end method

.method private static final onFailure$lambda-5(Lcom/vungle/ads/n;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vungle/ads/u;->onAdFailedToPlay(Lcom/vungle/ads/t;Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAdClick(Ljava/lang/String;)V
    .locals 8

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v0, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    new-instance v1, Lcom/vungle/ads/h;

    invoke-direct {v1, v0}, Lcom/vungle/ads/h;-><init>(Lcom/vungle/ads/n;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    invoke-virtual {p1}, Lcom/vungle/ads/t;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/y0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/y0;->markEnd()V

    sget-object v0, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    iget-object p1, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    invoke-virtual {p1}, Lcom/vungle/ads/t;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/y0;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/n$a;->$placementId:Ljava/lang/String;

    iget-object p1, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    invoke-virtual {p1}, Lcom/vungle/ads/t;->getCreativeId()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    invoke-virtual {p1}, Lcom/vungle/ads/t;->getEventId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/y0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onAdEnd(Ljava/lang/String;)V
    .locals 2

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v0, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    new-instance v1, Lcom/vungle/ads/j;

    invoke-direct {v1, v0}, Lcom/vungle/ads/j;-><init>(Lcom/vungle/ads/n;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdImpression(Ljava/lang/String;)V
    .locals 8

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v0, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    new-instance v1, Lcom/vungle/ads/k;

    invoke-direct {v1, v0}, Lcom/vungle/ads/k;-><init>(Lcom/vungle/ads/n;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    invoke-virtual {p1}, Lcom/vungle/ads/t;->getShowToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/d1;->markEnd()V

    sget-object v0, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    iget-object p1, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    invoke-virtual {p1}, Lcom/vungle/ads/t;->getShowToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/d1;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/n$a;->$placementId:Ljava/lang/String;

    iget-object p1, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    invoke-virtual {p1}, Lcom/vungle/ads/t;->getCreativeId()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    invoke-virtual {p1}, Lcom/vungle/ads/t;->getEventId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    invoke-virtual {p1}, Lcom/vungle/ads/t;->getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/y0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/y0;->markStart()V

    return-void
.end method

.method public onAdLeftApplication(Ljava/lang/String;)V
    .locals 2

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v0, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    new-instance v1, Lcom/vungle/ads/i;

    invoke-direct {v1, v0}, Lcom/vungle/ads/i;-><init>(Lcom/vungle/ads/n;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdRewarded(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAdStart(Ljava/lang/String;)V
    .locals 2

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v0, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    new-instance v1, Lcom/vungle/ads/m;

    invoke-direct {v1, v0}, Lcom/vungle/ads/m;-><init>(Lcom/vungle/ads/n;)V

    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailure(Lcom/vungle/ads/VungleError;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    iget-object v1, p0, Lcom/vungle/ads/n$a;->this$0:Lcom/vungle/ads/n;

    new-instance v2, Lcom/vungle/ads/l;

    invoke-direct {v2, v1, p1}, Lcom/vungle/ads/l;-><init>(Lcom/vungle/ads/n;Lcom/vungle/ads/VungleError;)V

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
