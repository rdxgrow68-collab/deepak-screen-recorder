.class public final Lcom/vungle/ads/internal/VungleInitializer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/VungleInitializer$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/VungleInitializer$a;

.field private static final TAG:Ljava/lang/String; = "VungleInitializer"


# instance fields
.field private initRequestToResponseMetric:Lcom/vungle/ads/d1;

.field private isInitialized:Z

.field private isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/VungleInitializer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/VungleInitializer$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/vungle/ads/internal/VungleInitializer;->Companion:Lcom/vungle/ads/internal/VungleInitializer$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vungle/ads/d1;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->INIT_REQUEST_TO_RESPONSE_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v0, v1}, Lcom/vungle/ads/d1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    iput-object v0, p0, Lcom/vungle/ads/internal/VungleInitializer;->initRequestToResponseMetric:Lcom/vungle/ads/d1;

    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError$lambda-11(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public static final synthetic access$onInitError(Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public static final synthetic access$onInitSuccess(Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitSuccess(Lcom/vungle/ads/h0;)V

    return-void
.end method

.method public static synthetic b(Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/VungleInitializer;->init$lambda-4(Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;)V

    return-void
.end method

.method public static synthetic c(Lcom/vungle/ads/h0;Lcom/vungle/ads/internal/VungleInitializer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitSuccess$lambda-12(Lcom/vungle/ads/h0;Lcom/vungle/ads/internal/VungleInitializer;)V

    return-void
.end method

.method private final configure(Landroid/content/Context;Lcom/vungle/ads/h0;)V
    .locals 11

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vungle/ads/internal/VungleInitializer$configure$$inlined$inject$1;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/VungleInitializer$configure$$inlined$inject$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lcom/vungle/ads/internal/VungleInitializer;->initRequestToResponseMetric:Lcom/vungle/ads/d1;

    invoke-virtual {v4}, Lcom/vungle/ads/d1;->markStart()V

    invoke-static {v1}, Lcom/vungle/ads/internal/VungleInitializer;->configure$lambda-5(Lad/i;)Lcom/vungle/ads/internal/network/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vungle/ads/internal/network/j;->config()Lcom/vungle/ads/internal/network/a;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/vungle/ads/internal/network/a;->execute()Lcom/vungle/ads/internal/network/d;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_1

    new-instance p1, Lcom/vungle/ads/SdkNotInitialized;

    invoke-direct {p1}, Lcom/vungle/ads/SdkNotInitialized;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vungle/ads/internal/network/d;->isSuccessful()Z

    move-result v6

    if-nez v6, :cond_2

    new-instance p1, Lcom/vungle/ads/ConfigurationError;

    invoke-direct {p1}, Lcom/vungle/ads/ConfigurationError;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_2
    iget-object v6, p0, Lcom/vungle/ads/internal/VungleInitializer;->initRequestToResponseMetric:Lcom/vungle/ads/d1;

    invoke-virtual {v6}, Lcom/vungle/ads/d1;->markEnd()V

    invoke-virtual {v4}, Lcom/vungle/ads/internal/network/d;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lub/g;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lub/g;->getEndpoints()Lub/g$e;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_4

    new-instance p1, Lcom/vungle/ads/ConfigurationResponseError;

    invoke-direct {p1}, Lcom/vungle/ads/ConfigurationResponseError;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_4
    sget-object v6, Lcom/vungle/ads/internal/a;->INSTANCE:Lcom/vungle/ads/internal/a;

    invoke-virtual {v6, v4}, Lcom/vungle/ads/internal/a;->initWithConfig(Lub/g;)V

    new-instance v7, Lcom/vungle/ads/internal/VungleInitializer$configure$$inlined$inject$2;

    invoke-direct {v7, p1}, Lcom/vungle/ads/internal/VungleInitializer$configure$$inlined$inject$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v7}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v7

    sget-object v8, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    invoke-static {v1}, Lcom/vungle/ads/internal/VungleInitializer;->configure$lambda-5(Lad/i;)Lcom/vungle/ads/internal/network/j;

    move-result-object v1

    invoke-static {v7}, Lcom/vungle/ads/internal/VungleInitializer;->configure$lambda-6(Lad/i;)Lsb/a;

    move-result-object v7

    invoke-interface {v7}, Lsb/a;->getLoggerExecutor()Lsb/e;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vungle/ads/internal/a;->getLogLevel()I

    move-result v9

    invoke-virtual {v6}, Lcom/vungle/ads/internal/a;->getMetricsEnabled()Z

    move-result v10

    invoke-virtual {v8, v1, v7, v9, v10}, Lcom/vungle/ads/AnalyticsClient;->init$vungle_ads_release(Lcom/vungle/ads/internal/network/j;Lsb/e;IZ)V

    invoke-virtual {v6}, Lcom/vungle/ads/internal/a;->validateEndpoints$vungle_ads_release()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance p1, Lcom/vungle/ads/ConfigurationError;

    invoke-direct {p1}, Lcom/vungle/ads/ConfigurationError;-><init>()V

    invoke-direct {p0, p2, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_5
    new-instance v1, Lcom/vungle/ads/internal/VungleInitializer$configure$$inlined$inject$3;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/VungleInitializer$configure$$inlined$inject$3;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v1

    invoke-virtual {v4}, Lub/g;->getConfigExtension()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v7, 0x1

    :goto_3
    const-string v8, "config_extension"

    if-eqz v7, :cond_8

    :try_start_1
    invoke-static {v1}, Lcom/vungle/ads/internal/VungleInitializer;->configure$lambda-7(Lad/i;)Lxb/b;

    move-result-object v1

    invoke-virtual {v1, v8}, Lxb/b;->remove(Ljava/lang/String;)Lxb/b;

    move-result-object v1

    invoke-virtual {v1}, Lxb/b;->apply()V

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lcom/vungle/ads/internal/VungleInitializer;->configure$lambda-7(Lad/i;)Lxb/b;

    move-result-object v1

    invoke-virtual {v1, v8, v4}, Lxb/b;->put(Ljava/lang/String;Ljava/lang/String;)Lxb/b;

    move-result-object v1

    invoke-virtual {v1}, Lxb/b;->apply()V

    :goto_4
    invoke-virtual {v6}, Lcom/vungle/ads/internal/a;->omEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/vungle/ads/internal/VungleInitializer$configure$$inlined$inject$4;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/VungleInitializer$configure$$inlined$inject$4;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v1

    invoke-static {v1}, Lcom/vungle/ads/internal/VungleInitializer;->configure$lambda-9(Lad/i;)Lwb/c;

    move-result-object v1

    invoke-virtual {v1}, Lwb/c;->init()V

    :cond_9
    invoke-virtual {v6}, Lcom/vungle/ads/internal/a;->placements()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance p1, Lcom/vungle/ads/ConfigurationError;

    invoke-direct {p1}, Lcom/vungle/ads/ConfigurationError;-><init>()V

    invoke-direct {p0, p2, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_a
    sget-object v1, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/a;->shouldDisableAdId()Z

    move-result v4

    invoke-virtual {v1, v4}, Lyb/a;->updateDisableAdId(Z)V

    new-instance v1, Lcom/vungle/ads/internal/VungleInitializer$configure$$inlined$inject$5;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/VungleInitializer$configure$$inlined$inject$5;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v0

    invoke-static {v0}, Lcom/vungle/ads/internal/VungleInitializer;->configure$lambda-10(Lad/i;)Lcom/vungle/ads/internal/task/e;

    move-result-object v1

    sget-object v4, Lcom/vungle/ads/internal/task/CleanupJob;->Companion:Lcom/vungle/ads/internal/task/CleanupJob$a;

    invoke-static {v4, v5, v3, v5}, Lcom/vungle/ads/internal/task/CleanupJob$a;->makeJobInfo$default(Lcom/vungle/ads/internal/task/CleanupJob$a;Ljava/lang/String;ILjava/lang/Object;)Lcom/vungle/ads/internal/task/c;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/vungle/ads/internal/task/e;->execute(Lcom/vungle/ads/internal/task/c;)V

    invoke-static {v0}, Lcom/vungle/ads/internal/VungleInitializer;->configure$lambda-10(Lad/i;)Lcom/vungle/ads/internal/task/e;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/task/ResendTpatJob;->Companion:Lcom/vungle/ads/internal/task/ResendTpatJob$a;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/task/ResendTpatJob$a;->makeJobInfo()Lcom/vungle/ads/internal/task/c;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/vungle/ads/internal/task/e;->execute(Lcom/vungle/ads/internal/task/c;)V

    new-instance v0, Lcom/vungle/ads/internal/VungleInitializer$b;

    invoke-direct {v0, p0, p2}, Lcom/vungle/ads/internal/VungleInitializer$b;-><init>(Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;)V

    invoke-direct {p0, p1, v0}, Lcom/vungle/ads/internal/VungleInitializer;->downloadJs(Landroid/content/Context;Lod/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    iput-boolean v2, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitialized:Z

    const-string v0, "VungleInitializer"

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    instance-of v3, p1, Ljava/lang/SecurityException;

    :goto_5
    if-eqz v3, :cond_c

    new-instance p1, Lcom/vungle/ads/NetworkUnreachable;

    invoke-direct {p1}, Lcom/vungle/ads/NetworkUnreachable;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    goto :goto_6

    :cond_c
    instance-of v0, p1, Lcom/vungle/ads/VungleError;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/vungle/ads/VungleError;

    invoke-direct {p0, p2, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    goto :goto_6

    :cond_d
    new-instance p1, Lcom/vungle/ads/UnknownConfigurationError;

    invoke-direct {p1}, Lcom/vungle/ads/UnknownConfigurationError;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    :goto_6
    return-void
.end method

.method private static final configure$lambda-10(Lad/i;)Lcom/vungle/ads/internal/task/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "+",
            "Lcom/vungle/ads/internal/task/e;",
            ">;)",
            "Lcom/vungle/ads/internal/task/e;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/task/e;

    return-object p0
.end method

.method private static final configure$lambda-5(Lad/i;)Lcom/vungle/ads/internal/network/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "Lcom/vungle/ads/internal/network/j;",
            ">;)",
            "Lcom/vungle/ads/internal/network/j;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/network/j;

    return-object p0
.end method

.method private static final configure$lambda-6(Lad/i;)Lsb/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "+",
            "Lsb/a;",
            ">;)",
            "Lsb/a;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb/a;

    return-object p0
.end method

.method private static final configure$lambda-7(Lad/i;)Lxb/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "Lxb/b;",
            ">;)",
            "Lxb/b;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxb/b;

    return-object p0
.end method

.method private static final configure$lambda-9(Lad/i;)Lwb/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "Lwb/c;",
            ">;)",
            "Lwb/c;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb/c;

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;Lad/i;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vungle/ads/internal/VungleInitializer;->init$lambda-3(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;Lad/i;)V

    return-void
.end method

.method private final downloadJs(Landroid/content/Context;Lod/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lod/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vungle/ads/internal/VungleInitializer$downloadJs$$inlined$inject$1;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/VungleInitializer$downloadJs$$inlined$inject$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v1

    new-instance v2, Lcom/vungle/ads/internal/VungleInitializer$downloadJs$$inlined$inject$2;

    invoke-direct {v2, p1}, Lcom/vungle/ads/internal/VungleInitializer$downloadJs$$inlined$inject$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object p1

    sget-object v0, Lcom/vungle/ads/internal/load/i;->INSTANCE:Lcom/vungle/ads/internal/load/i;

    invoke-static {v1}, Lcom/vungle/ads/internal/VungleInitializer;->downloadJs$lambda-13(Lad/i;)Lcom/vungle/ads/internal/util/o;

    move-result-object v1

    invoke-static {p1}, Lcom/vungle/ads/internal/VungleInitializer;->downloadJs$lambda-14(Lad/i;)Lcom/vungle/ads/internal/downloader/Downloader;

    move-result-object p1

    new-instance v2, Lcom/vungle/ads/internal/VungleInitializer$c;

    invoke-direct {v2, p2}, Lcom/vungle/ads/internal/VungleInitializer$c;-><init>(Lod/l;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/vungle/ads/internal/load/i;->downloadJs(Lcom/vungle/ads/internal/util/o;Lcom/vungle/ads/internal/downloader/Downloader;Lod/l;)V

    return-void
.end method

.method private static final downloadJs$lambda-13(Lad/i;)Lcom/vungle/ads/internal/util/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "Lcom/vungle/ads/internal/util/o;",
            ">;)",
            "Lcom/vungle/ads/internal/util/o;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/util/o;

    return-object p0
.end method

.method private static final downloadJs$lambda-14(Lad/i;)Lcom/vungle/ads/internal/downloader/Downloader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "+",
            "Lcom/vungle/ads/internal/downloader/Downloader;",
            ">;)",
            "Lcom/vungle/ads/internal/downloader/Downloader;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/downloader/Downloader;

    return-object p0
.end method

.method private static final init$lambda-0(Lad/i;)Lcom/vungle/ads/internal/platform/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "+",
            "Lcom/vungle/ads/internal/platform/d;",
            ">;)",
            "Lcom/vungle/ads/internal/platform/d;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/platform/d;

    return-object p0
.end method

.method private static final init$lambda-1(Lad/i;)Lsb/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "+",
            "Lsb/a;",
            ">;)",
            "Lsb/a;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb/a;

    return-object p0
.end method

.method private static final init$lambda-2(Lad/i;)Lcom/vungle/ads/internal/network/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad/i<",
            "Lcom/vungle/ads/internal/network/j;",
            ">;)",
            "Lcom/vungle/ads/internal/network/j;"
        }
    .end annotation

    invoke-interface {p0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/network/j;

    return-object p0
.end method

.method private static final init$lambda-3(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;Lad/i;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appId"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$initializationCallback"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$vungleApiClient$delegate"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyb/a;->INSTANCE:Lyb/a;

    invoke-virtual {v0, p0}, Lyb/a;->init(Landroid/content/Context;)V

    invoke-static {p4}, Lcom/vungle/ads/internal/VungleInitializer;->init$lambda-2(Lad/i;)Lcom/vungle/ads/internal/network/j;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/vungle/ads/internal/network/j;->initialize(Ljava/lang/String;)V

    invoke-direct {p2, p0, p3}, Lcom/vungle/ads/internal/VungleInitializer;->configure(Landroid/content/Context;Lcom/vungle/ads/h0;)V

    return-void
.end method

.method private static final init$lambda-4(Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$initializationCallback"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/OutOfMemory;

    invoke-direct {v0}, Lcom/vungle/ads/OutOfMemory;-><init>()V

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method private final isAppIdInvalid(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Lxd/t;->v(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public static synthetic isInitialized$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isInitializing$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private final onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    new-instance v1, Lcom/vungle/ads/internal/d;

    invoke-direct {v1, p1, p2}, Lcom/vungle/ads/internal/d;-><init>(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception code is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string p2, "VungleInitializer"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final onInitError$lambda-11(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "$initCallback"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exception"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/vungle/ads/h0;->onError(Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method private final onInitSuccess(Lcom/vungle/ads/h0;)V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/vungle/ads/internal/util/s;->INSTANCE:Lcom/vungle/ads/internal/util/s;

    new-instance v1, Lcom/vungle/ads/internal/g;

    invoke-direct {v1, p1, p0}, Lcom/vungle/ads/internal/g;-><init>(Lcom/vungle/ads/h0;Lcom/vungle/ads/internal/VungleInitializer;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/s;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final onInitSuccess$lambda-12(Lcom/vungle/ads/h0;Lcom/vungle/ads/internal/VungleInitializer;)V
    .locals 9

    const-string v0, "$initCallback"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vungle/ads/h0;->onSuccess()V

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    iget-object v2, p1, Lcom/vungle/ads/internal/VungleInitializer;->initRequestToResponseMetric:Lcom/vungle/ads/d1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object p0, Lcom/vungle/ads/internal/network/j;->Companion:Lcom/vungle/ads/internal/network/j$b;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/network/j$b;->getBASE_URL$vungle_ads_release()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final deInit$vungle_ads_release()V
    .locals 2

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    invoke-virtual {v0}, Lcom/vungle/ads/ServiceLocator$Companion;->deInit()V

    sget-object v0, Lcom/vungle/ads/internal/network/j;->Companion:Lcom/vungle/ads/internal/network/j$b;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/network/j$b;->reset$vungle_ads_release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitialized:Z

    iget-object v1, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final init(Ljava/lang/String;Landroid/content/Context;Lcom/vungle/ads/h0;)V
    .locals 9

    const-string v0, "appId"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializationCallback"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/VungleInitializer;->isAppIdInvalid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vungle/ads/InvalidAppId;

    invoke-direct {p1}, Lcom/vungle/ads/InvalidAppId;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vungle/ads/internal/VungleInitializer$init$$inlined$inject$1;

    invoke-direct {v1, p2}, Lcom/vungle/ads/internal/VungleInitializer$init$$inlined$inject$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v1

    invoke-static {v1}, Lcom/vungle/ads/internal/VungleInitializer;->init$lambda-0(Lad/i;)Lcom/vungle/ads/internal/platform/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/vungle/ads/internal/platform/d;->isAtLeastMinimumSDK()Z

    move-result v1

    const-string v2, "VungleInitializer"

    if-nez v1, :cond_1

    const-string p1, "SDK is supported only for API versions 21 and above"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/vungle/ads/SdkVersionTooLow;

    invoke-direct {p1}, Lcom/vungle/ads/SdkVersionTooLow;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/VungleInitializer;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "init already complete"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/vungle/ads/SdkAlreadyInitialized;

    invoke-direct {p1}, Lcom/vungle/ads/SdkAlreadyInitialized;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    invoke-direct {p0, p3}, Lcom/vungle/ads/internal/VungleInitializer;->onInitSuccess(Lcom/vungle/ads/h0;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "init ongoing"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/vungle/ads/SdkInitializationInProgress;

    invoke-direct {p1}, Lcom/vungle/ads/SdkInitializationInProgress;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_3
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p2, v1}, Ls/m;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "android.permission.INTERNET"

    invoke-static {p2, v1}, Ls/m;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/vungle/ads/internal/VungleInitializer$init$$inlined$inject$2;

    invoke-direct {v1, p2}, Lcom/vungle/ads/internal/VungleInitializer$init$$inlined$inject$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v1

    new-instance v2, Lcom/vungle/ads/internal/VungleInitializer$init$$inlined$inject$3;

    invoke-direct {v2, p2}, Lcom/vungle/ads/internal/VungleInitializer$init$$inlined$inject$3;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object v8

    invoke-static {v1}, Lcom/vungle/ads/internal/VungleInitializer;->init$lambda-1(Lad/i;)Lsb/a;

    move-result-object v0

    invoke-interface {v0}, Lsb/a;->getBackgroundExecutor()Lsb/e;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/internal/e;

    move-object v3, v1

    move-object v4, p2

    move-object v5, p1

    move-object v6, p0

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/vungle/ads/internal/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;Lad/i;)V

    new-instance p1, Lcom/vungle/ads/internal/f;

    invoke-direct {p1, p0, p3}, Lcom/vungle/ads/internal/f;-><init>(Lcom/vungle/ads/internal/VungleInitializer;Lcom/vungle/ads/h0;)V

    invoke-virtual {v0, v1, p1}, Lsb/e;->execute(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_0
    const-string p1, "Network permissions not granted"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/vungle/ads/NetworkPermissionsNotGranted;

    invoke-direct {p1}, Lcom/vungle/ads/NetworkPermissionsNotGranted;-><init>()V

    invoke-direct {p0, p3, p1}, Lcom/vungle/ads/internal/VungleInitializer;->onInitError(Lcom/vungle/ads/h0;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitialized:Z

    return v0
.end method

.method public final isInitialized$vungle_ads_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitialized:Z

    return v0
.end method

.method public final isInitializing$vungle_ads_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final setInitialized$vungle_ads_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitialized:Z

    return-void
.end method

.method public final setInitializing$vungle_ads_release(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/VungleInitializer;->isInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
