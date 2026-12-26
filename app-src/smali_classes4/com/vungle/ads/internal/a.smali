.class public final Lcom/vungle/ads/internal/a;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/a;

.field public static final TAG:Ljava/lang/String; = "ConfigManager"

.field private static config:Lub/g;

.field private static endpoints:Lub/g$e;

.field private static placements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lub/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/a;

    invoke-direct {v0}, Lcom/vungle/ads/internal/a;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/a;->INSTANCE:Lcom/vungle/ads/internal/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final adLoadOptimizationEnabled()Z
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->isAdDownloadOptEnabled()Lub/g$g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$g;->getEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAdsEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->endpoints:Lub/g$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$e;->getAdsEndpoint()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCleverCacheDiskPercentage()I
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getCleverCache()Lub/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/e;->getDiskPercentage()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method public final getCleverCacheDiskSize()J
    .locals 4

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getCleverCache()Lub/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/e;->getDiskSize()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x400

    int-to-long v2, v2

    mul-long v0, v0, v2

    mul-long v0, v0, v2

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x3e800000

    return-wide v0
.end method

.method public final getConfigExtension()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getConfigExtension()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getErrorLoggingEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->endpoints:Lub/g$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$e;->getErrorLogsEndpoint()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getGDPRButtonAccept()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getGdpr()Lub/g$f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$f;->getButtonAccept()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getGDPRButtonDeny()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getGdpr()Lub/g$f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$f;->getButtonDeny()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getGDPRConsentMessage()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getGdpr()Lub/g$f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$f;->getConsentMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getGDPRConsentMessageVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getGdpr()Lub/g$f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$f;->getConsentMessageVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getGDPRConsentTitle()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getGdpr()Lub/g$f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$f;->getConsentTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getGDPRIsCountryDataProtected()Z
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getGdpr()Lub/g$f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$f;->isCountryDataProtected()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getLogLevel()I
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getLogMetricsSettings()Lub/g$h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$h;->getErrorLogLevel()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vungle/ads/AnalyticsClient$LogLevel;->ERROR_LOG_LEVEL_ERROR:Lcom/vungle/ads/AnalyticsClient$LogLevel;

    invoke-virtual {v0}, Lcom/vungle/ads/AnalyticsClient$LogLevel;->getLevel()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getMetricsEnabled()Z
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getLogMetricsSettings()Lub/g$h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$h;->getMetricsEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMetricsEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->endpoints:Lub/g$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$e;->getMetricsEndpoint()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getMraidEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->endpoints:Lub/g$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$e;->getMraidEndpoint()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getMraidJsVersion()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vungle/ads/internal/a;->getMraidEndpoint()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mraid_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "mraid_1"

    :cond_1
    return-object v0
.end method

.method public final getPlacement(Ljava/lang/String;)Lub/j;
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/a;->placements:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lub/j;

    invoke-virtual {v3}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lub/j;

    :cond_2
    return-object v1
.end method

.method public final getRiEndpoint()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->endpoints:Lub/g$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$e;->getRiEndpoint()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getSessionTimeoutInSecond()I
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getSession()Lub/g$k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$k;->getTimeout()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x384

    :goto_0
    return v0
.end method

.method public final heartbeatEnabled()Z
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getTemplate()Lub/g$l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$l;->getHeartbeatEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final initWithConfig(Lub/g;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vungle/ads/internal/a;->config:Lub/g;

    invoke-virtual {p1}, Lub/g;->getEndpoints()Lub/g$e;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/a;->endpoints:Lub/g$e;

    invoke-virtual {p1}, Lub/g;->getPlacements()Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/vungle/ads/internal/a;->placements:Ljava/util/List;

    return-void
.end method

.method public final isCleverCacheEnabled()Z
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getCleverCache()Lub/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/e;->getEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isReportIncentivizedEnabled()Z
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->isReportIncentivizedEnabled()Lub/g$j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$j;->getEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final omEnabled()Z
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getViewability()Lub/g$m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$m;->getOm()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final placements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lub/j;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vungle/ads/internal/a;->placements:Ljava/util/List;

    return-object v0
.end method

.method public final shouldDisableAdId()Z
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/a;->config:Lub/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g;->getDisableAdId()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final validateEndpoints$vungle_ads_release()Z
    .locals 13

    sget-object v0, Lcom/vungle/ads/internal/a;->endpoints:Lub/g$e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub/g$e;->getAdsEndpoint()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    sget-object v4, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v5, 0x7a

    const-string v6, "The ads endpoint was not provided in the config."

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    :goto_3
    sget-object v4, Lcom/vungle/ads/internal/a;->endpoints:Lub/g$e;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lub/g$e;->getRiEndpoint()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v4, 0x1

    :goto_6
    if-eqz v4, :cond_7

    sget-object v5, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v6, 0x7b

    const-string v7, "The ri endpoint was not provided in the config."

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_7
    sget-object v4, Lcom/vungle/ads/internal/a;->endpoints:Lub/g$e;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lub/g$e;->getMraidEndpoint()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object v4, v1

    :goto_7
    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v4, 0x1

    :goto_9
    if-eqz v4, :cond_b

    sget-object v5, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v6, 0x82

    const-string v7, "The mraid endpoint was not provided in the config."

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    :cond_b
    sget-object v4, Lcom/vungle/ads/internal/a;->endpoints:Lub/g$e;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lub/g$e;->getMetricsEndpoint()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_c
    move-object v4, v1

    :goto_a
    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_d

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v4, 0x1

    :goto_c
    if-eqz v4, :cond_f

    sget-object v5, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v6, 0x7d

    const-string v7, "The metrics endpoint was not provided in the config."

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_f
    sget-object v4, Lcom/vungle/ads/internal/a;->endpoints:Lub/g$e;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lub/g$e;->getErrorLogsEndpoint()Ljava/lang/String;

    move-result-object v1

    :cond_10
    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    if-eqz v2, :cond_13

    const-string v1, "ConfigManager"

    const-string v2, "The error logging endpoint was not provided in the config."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    return v0
.end method
