.class public final Lcom/vungle/ads/internal/load/c$d;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/load/c;->loadAd$lambda-0(Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/load/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/lang/Integer;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $adLoaderCallback:Lcom/vungle/ads/internal/load/a;

.field final synthetic this$0:Lcom/vungle/ads/internal/load/c;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/load/a;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/load/c$d;->this$0:Lcom/vungle/ads/internal/load/c;

    iput-object p2, p0, Lcom/vungle/ads/internal/load/c$d;->$adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/c$d;->invoke(I)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 13

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v1, 0xd

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/vungle/ads/internal/load/c$d;->$adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    new-instance v0, Lcom/vungle/ads/MraidJsError;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/vungle/ads/MraidJsError;-><init>(Ljava/lang/String;ILpd/i;)V

    invoke-interface {p1, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/VungleError;)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    sget-object v3, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    sget-object v4, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->MRAID_DOWNLOAD_JS_RETRY_SUCCESS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    const-wide/16 v5, 0x0

    iget-object p1, p0, Lcom/vungle/ads/internal/load/c$d;->this$0:Lcom/vungle/ads/internal/load/c;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/c;->getAdRequest()Lcom/vungle/ads/internal/load/AdRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/AdRequest;->getPlacement()Lub/j;

    move-result-object p1

    invoke-virtual {p1}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3a

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/vungle/ads/internal/load/c$d;->this$0:Lcom/vungle/ads/internal/load/c;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/c;->requestAd()V

    :goto_0
    return-void
.end method
