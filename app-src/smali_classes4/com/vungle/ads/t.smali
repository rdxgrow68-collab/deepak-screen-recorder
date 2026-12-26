.class public abstract Lcom/vungle/ads/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/a;


# instance fields
.field private final adConfig:Lcom/vungle/ads/b;

.field private final adInternal$delegate:Lad/i;

.field private adListener:Lcom/vungle/ads/u;

.field private final context:Landroid/content/Context;

.field private creativeId:Ljava/lang/String;

.field private final displayToClickMetric:Lcom/vungle/ads/y0;

.field private eventId:Ljava/lang/String;

.field private final placementId:Ljava/lang/String;

.field private final requestToResponseMetric:Lcom/vungle/ads/d1;

.field private final responseToShowMetric:Lcom/vungle/ads/d1;

.field private final showToDisplayMetric:Lcom/vungle/ads/d1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfig"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/t;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/vungle/ads/t;->placementId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vungle/ads/t;->adConfig:Lcom/vungle/ads/b;

    new-instance p1, Lcom/vungle/ads/t$a;

    invoke-direct {p1, p0}, Lcom/vungle/ads/t$a;-><init>(Lcom/vungle/ads/t;)V

    invoke-static {p1}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/t;->adInternal$delegate:Lad/i;

    new-instance p1, Lcom/vungle/ads/d1;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->AD_REQUEST_TO_RESPONSE_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {p1, p2}, Lcom/vungle/ads/d1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    iput-object p1, p0, Lcom/vungle/ads/t;->requestToResponseMetric:Lcom/vungle/ads/d1;

    new-instance p1, Lcom/vungle/ads/d1;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->AD_RESPONSE_TO_SHOW_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {p1, p2}, Lcom/vungle/ads/d1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    iput-object p1, p0, Lcom/vungle/ads/t;->responseToShowMetric:Lcom/vungle/ads/d1;

    new-instance p1, Lcom/vungle/ads/d1;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->AD_SHOW_TO_DISPLAY_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {p1, p2}, Lcom/vungle/ads/d1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    iput-object p1, p0, Lcom/vungle/ads/t;->showToDisplayMetric:Lcom/vungle/ads/d1;

    new-instance p1, Lcom/vungle/ads/y0;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->AD_DISPLAY_TO_CLICK_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {p1, p2}, Lcom/vungle/ads/y0;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    iput-object p1, p0, Lcom/vungle/ads/t;->displayToClickMetric:Lcom/vungle/ads/y0;

    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/t;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/t;->onLoadFailure$lambda-1(Lcom/vungle/ads/t;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public static synthetic b(Lcom/vungle/ads/t;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/t;->onLoadSuccess$lambda-0(Lcom/vungle/ads/t;)V

    return-void
.end method

.method public static synthetic getRequestToResponseMetric$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private final onLoadEnd()V
    .locals 9

    iget-object v0, p0, Lcom/vungle/ads/t;->requestToResponseMetric:Lcom/vungle/ads/d1;

    invoke-virtual {v0}, Lcom/vungle/ads/d1;->markEnd()V

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    iget-object v2, p0, Lcom/vungle/ads/t;->requestToResponseMetric:Lcom/vungle/ads/d1;

    iget-object v3, p0, Lcom/vungle/ads/t;->placementId:Ljava/lang/String;

    iget-object v4, p0, Lcom/vungle/ads/t;->creativeId:Ljava/lang/String;

    iget-object v5, p0, Lcom/vungle/ads/t;->eventId:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vungle/ads/t;->responseToShowMetric:Lcom/vungle/ads/d1;

    invoke-virtual {v0}, Lcom/vungle/ads/d1;->markStart()V

    return-void
.end method

.method private static final onLoadFailure$lambda-1(Lcom/vungle/ads/t;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$vungleError"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t;->adListener:Lcom/vungle/ads/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vungle/ads/u;->onAdFailedToLoad(Lcom/vungle/ads/t;Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method

.method private static final onLoadSuccess$lambda-0(Lcom/vungle/ads/t;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t;->adListener:Lcom/vungle/ads/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vungle/ads/u;->onAdLoaded(Lcom/vungle/ads/t;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public canPlayAd()Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/vungle/ads/internal/AdInternal;->canPlayAd$default(Lcom/vungle/ads/internal/AdInternal;ZILjava/lang/Object;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public abstract constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/AdInternal;
.end method

.method public final getAdConfig()Lcom/vungle/ads/b;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->adConfig:Lcom/vungle/ads/b;

    return-object v0
.end method

.method public final getAdInternal()Lcom/vungle/ads/internal/AdInternal;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->adInternal$delegate:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/AdInternal;

    return-object v0
.end method

.method public final getAdListener()Lcom/vungle/ads/u;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->adListener:Lcom/vungle/ads/u;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->creativeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayToClickMetric$vungle_ads_release()Lcom/vungle/ads/y0;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->displayToClickMetric:Lcom/vungle/ads/y0;

    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->placementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestToResponseMetric$vungle_ads_release()Lcom/vungle/ads/d1;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->requestToResponseMetric:Lcom/vungle/ads/d1;

    return-object v0
.end method

.method public final getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/d1;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->responseToShowMetric:Lcom/vungle/ads/d1;

    return-object v0
.end method

.method public final getShowToDisplayMetric$vungle_ads_release()Lcom/vungle/ads/d1;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/t;->showToDisplayMetric:Lcom/vungle/ads/d1;

    return-object v0
.end method

.method public load(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/t;->requestToResponseMetric:Lcom/vungle/ads/d1;

    invoke-virtual {v0}, Lcom/vungle/ads/d1;->markStart()V

    invoke-virtual {p0}, Lcom/vungle/ads/t;->getAdInternal()Lcom/vungle/ads/internal/AdInternal;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/t;->placementId:Ljava/lang/String;

    new-instance v2, Lcom/vungle/ads/t$b;

    invoke-direct {v2, p0, p1}, Lcom/vungle/ads/t$b;-><init>(Lcom/vungle/ads/t;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded$vungle_ads_release(Lub/a;)V
    .locals 1

    const-string v0, "advertisement"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t;->adConfig:Lcom/vungle/ads/b;

    invoke-virtual {p1, v0}, Lub/a;->setAdConfig(Lcom/vungle/ads/b;)V

    invoke-virtual {p1}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/t;->creativeId:Ljava/lang/String;

    invoke-virtual {p1}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/t;->eventId:Ljava/lang/String;

    return-void
.end method

.method public onLoadFailure$vungle_ads_release(Lcom/vungle/ads/t;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "baseAd"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vungleError"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    new-instance v0, Lcom/vungle/ads/r;

    invoke-direct {v0, p0, p2}, Lcom/vungle/ads/r;-><init>(Lcom/vungle/ads/t;Lcom/vungle/ads/VungleError;)V

    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/vungle/ads/t;->onLoadEnd()V

    return-void
.end method

.method public onLoadSuccess$vungle_ads_release(Lcom/vungle/ads/t;Ljava/lang/String;)V
    .locals 0

    const-string p2, "baseAd"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    new-instance p2, Lcom/vungle/ads/s;

    invoke-direct {p2, p0}, Lcom/vungle/ads/s;-><init>(Lcom/vungle/ads/t;)V

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/vungle/ads/t;->onLoadEnd()V

    return-void
.end method

.method public final setAdListener(Lcom/vungle/ads/u;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/t;->adListener:Lcom/vungle/ads/u;

    return-void
.end method
