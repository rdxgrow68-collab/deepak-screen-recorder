.class public final Lcom/vungle/ads/internal/network/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/network/h$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/network/h$a;

.field private static final FAILED_TPATS:Ljava/lang/String; = "FAILED_TPATS"

.field private static final MAX_RETRIES:I = 0x5

.field private static final TAG:Ljava/lang/String; = "TpatSender"


# instance fields
.field private final creativeId:Ljava/lang/String;

.field private final eventId:Ljava/lang/String;

.field private final placementId:Ljava/lang/String;

.field private final tpatFilePreferences:Lxb/b;

.field private final vungleApiClient:Lcom/vungle/ads/internal/network/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/network/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/network/h$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/vungle/ads/internal/network/h;->Companion:Lcom/vungle/ads/internal/network/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/o;)V
    .locals 1

    const-string v0, "vungleApiClient"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioExecutor"

    invoke-static {p5, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathProvider"

    invoke-static {p6, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/h;->vungleApiClient:Lcom/vungle/ads/internal/network/j;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/h;->placementId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vungle/ads/internal/network/h;->creativeId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vungle/ads/internal/network/h;->eventId:Ljava/lang/String;

    new-instance p1, Lxb/b;

    const-string p2, "failedTpats"

    invoke-direct {p1, p5, p6, p2}, Lxb/b;-><init>(Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/o;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/h;->tpatFilePreferences:Lxb/b;

    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/network/h;->sendWinNotification$lambda-0(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/network/h;->sendTpat$lambda-1(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/network/h;->pingUrl$lambda-3(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V

    return-void
.end method

.method private final getStoredTpats()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/network/h;->tpatFilePreferences:Lxb/b;

    const-string v1, "FAILED_TPATS"

    invoke-virtual {v0, v1}, Lxb/b;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lpe/a;->d:Lpe/a$a;

    invoke-interface {v1}, Lke/f;->a()Lre/d;

    move-result-object v2

    sget-object v3, Lvd/p;->c:Lvd/p$a;

    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v4

    invoke-virtual {v3, v4}, Lvd/p$a;->a(Lvd/o;)Lvd/p;

    move-result-object v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v5

    invoke-virtual {v3, v5}, Lvd/p$a;->a(Lvd/o;)Lvd/p;

    move-result-object v3

    const-class v5, Ljava/util/HashMap;

    invoke-static {v5, v4, v3}, Lpd/s;->m(Ljava/lang/Class;Lvd/p;Lvd/p;)Lvd/o;

    move-result-object v3

    invoke-static {v2, v3}, Lke/j;->b(Lre/d;Lvd/o;)Lke/b;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v2, v3}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lke/l;->c(Lke/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    return-object v0
.end method

.method private static final pingUrl$lambda-3(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vungle/ads/internal/network/h;->vungleApiClient:Lcom/vungle/ads/internal/network/j;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/network/j;->pingTPAT(Ljava/lang/String;)Lcom/vungle/ads/internal/load/c$b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ping URL failed with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c$b;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", url:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TpatSender"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final saveStoredTpats(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vungle/ads/internal/network/h;->tpatFilePreferences:Lxb/b;

    sget-object v1, Lpe/a;->d:Lpe/a$a;

    invoke-interface {v1}, Lke/f;->a()Lre/d;

    move-result-object v2

    sget-object v3, Lvd/p;->c:Lvd/p$a;

    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v4

    invoke-virtual {v3, v4}, Lvd/p$a;->a(Lvd/o;)Lvd/p;

    move-result-object v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lpd/s;->l(Ljava/lang/Class;)Lvd/o;

    move-result-object v5

    invoke-virtual {v3, v5}, Lvd/p$a;->a(Lvd/o;)Lvd/p;

    move-result-object v3

    const-class v5, Ljava/util/HashMap;

    invoke-static {v5, v4, v3}, Lpd/s;->m(Ljava/lang/Class;Lvd/p;Lvd/p;)Lvd/o;

    move-result-object v3

    invoke-static {v2, v3}, Lke/j;->b(Lre/d;Lvd/o;)Lke/b;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v2, v3}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, p1}, Lke/l;->b(Lke/h;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "FAILED_TPATS"

    invoke-virtual {v0, v1, p1}, Lxb/b;->put(Ljava/lang/String;Ljava/lang/String;)Lxb/b;

    move-result-object p1

    invoke-virtual {p1}, Lxb/b;->apply()V

    return-void
.end method

.method private static final sendTpat$lambda-1(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$urlString"

    invoke-static {v7, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/vungle/ads/internal/network/h;->getStoredTpats()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Lcom/vungle/ads/internal/network/h;->vungleApiClient:Lcom/vungle/ads/internal/network/j;

    invoke-virtual {v3, v7}, Lcom/vungle/ads/internal/network/j;->pingTPAT(Ljava/lang/String;)Lcom/vungle/ads/internal/load/c$b;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_5

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/network/h;->saveStoredTpats(Ljava/util/HashMap;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/vungle/ads/internal/load/c$b;->getErrorIsTerminal()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x5

    if-lt v2, v4, :cond_2

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/network/h;->saveStoredTpats(Ljava/util/HashMap;)V

    new-instance v1, Lcom/vungle/ads/TpatRetryFailure;

    invoke-direct {v1, v7}, Lcom/vungle/ads/TpatRetryFailure;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/network/h;->saveStoredTpats(Ljava/util/HashMap;)V

    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TPAT failed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/load/c$b;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TpatSender"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/vungle/ads/internal/load/c$b;->getReason()I

    move-result v1

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->NOTIFICATION_REDIRECT:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    const-wide/16 v3, 0x0

    iget-object v5, v0, Lcom/vungle/ads/internal/network/h;->placementId:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v7, p1

    move v8, v9

    move-object v9, v10

    invoke-static/range {v0 .. v9}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v11, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    sget-object v12, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;->TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fail to send "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/load/c$b;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/vungle/ads/internal/network/h;->placementId:Ljava/lang/String;

    iget-object v15, v0, Lcom/vungle/ads/internal/network/h;->creativeId:Ljava/lang/String;

    iget-object v0, v0, Lcom/vungle/ads/internal/network/h;->eventId:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final sendWinNotification$lambda-0(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$urlString"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/network/h;->vungleApiClient:Lcom/vungle/ads/internal/network/j;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/network/j;->pingTPAT(Ljava/lang/String;)Lcom/vungle/ads/internal/load/c$b;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;->AD_WIN_NOTIFICATION_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fail to send "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/c$b;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vungle/ads/internal/network/h;->placementId:Ljava/lang/String;

    iget-object v5, p0, Lcom/vungle/ads/internal/network/h;->creativeId:Ljava/lang/String;

    iget-object v6, p0, Lcom/vungle/ads/internal/network/h;->eventId:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCreativeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/h;->creativeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/h;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/h;->placementId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVungleApiClient()Lcom/vungle/ads/internal/network/j;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/network/h;->vungleApiClient:Lcom/vungle/ads/internal/network/j;

    return-object v0
.end method

.method public final pingUrl(Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/internal/network/e;

    invoke-direct {v0, p0, p1}, Lcom/vungle/ads/internal/network/e;-><init>(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final resendStoredTpats$vungle_ads_release(Ljava/util/concurrent/Executor;)V
    .locals 2

    const-string v0, "executor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/network/h;->getStoredTpats()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lcom/vungle/ads/internal/network/h;->sendTpat(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final sendTpat(Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "urlString"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/internal/network/f;

    invoke-direct {v0, p0, p1}, Lcom/vungle/ads/internal/network/f;-><init>(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendWinNotification(Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "urlString"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/internal/network/g;

    invoke-direct {v0, p0, p1}, Lcom/vungle/ads/internal/network/g;-><init>(Lcom/vungle/ads/internal/network/h;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
