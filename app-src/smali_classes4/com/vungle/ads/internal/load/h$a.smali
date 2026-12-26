.class public final Lcom/vungle/ads/internal/load/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/network/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/load/h;->fetchAdMetadata(Ljava/lang/String;Lub/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vungle/ads/internal/network/b<",
        "Lub/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $placement:Lub/j;

.field final synthetic this$0:Lcom/vungle/ads/internal/load/h;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/load/h;Lub/j;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/load/h$a;->this$0:Lcom/vungle/ads/internal/load/h;

    iput-object p2, p0, Lcom/vungle/ads/internal/load/h$a;->$placement:Lub/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/internal/load/h;Lub/j;Lcom/vungle/ads/internal/network/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/load/h$a;->onResponse$lambda-0(Lcom/vungle/ads/internal/load/h;Lub/j;Lcom/vungle/ads/internal/network/d;)V

    return-void
.end method

.method public static synthetic b(Lcom/vungle/ads/internal/load/h;Ljava/lang/Throwable;Lub/j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/load/h$a;->onFailure$lambda-1(Lcom/vungle/ads/internal/load/h;Ljava/lang/Throwable;Lub/j;)V

    return-void
.end method

.method private static final onFailure$lambda-1(Lcom/vungle/ads/internal/load/h;Ljava/lang/Throwable;Lub/j;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$placement"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/vungle/ads/internal/load/h;->access$retrofitToVungleError(Lcom/vungle/ads/internal/load/h;Ljava/lang/Throwable;)Lcom/vungle/ads/VungleError;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/load/c;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v1

    const/16 v3, 0x2724

    const/4 v4, 0x0

    if-eq v1, v3, :cond_5

    const/16 v3, 0x273f

    if-eq v1, v3, :cond_2

    sget-object v5, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v6, 0x67

    const-string v7, "Unable to decode ads response."

    invoke-virtual/range {p2 .. p2}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object v9, v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    sget-object v11, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v12, 0xd9

    const-string v13, "Timeout for ads call."

    invoke-virtual/range {p2 .. p2}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_1

    :cond_3
    move-object v15, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v4

    :cond_4
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v3, 0x65

    const-string v5, "Ads request error."

    invoke-virtual/range {p2 .. p2}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_2

    :cond_6
    move-object v7, v4

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v4

    :cond_7
    move-object v8, v4

    move-object v0, v1

    move v1, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private static final onResponse$lambda-0(Lcom/vungle/ads/internal/load/h;Lub/j;Lcom/vungle/ads/internal/network/d;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$placement"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getVungleApiClient()Lcom/vungle/ads/internal/network/j;

    move-result-object v0

    invoke-virtual {p1}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/network/j;->getRetryAfterHeaderValue(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance p1, Lcom/vungle/ads/AdRetryError;

    invoke-direct {p1}, Lcom/vungle/ads/AdRetryError;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/c;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/vungle/ads/internal/network/d;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v2, 0x68

    const-string v3, "Failed to get a successful response from the API call"

    invoke-virtual {p1}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Lcom/vungle/ads/NoServeError;

    invoke-direct {p1}, Lcom/vungle/ads/NoServeError;-><init>()V

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/c;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/vungle/ads/internal/network/d;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lub/a;

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lub/a;->adUnit()Lub/a$b;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    sget-object v1, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v2, 0xd7

    const-string v3, "Ad response is empty."

    invoke-virtual {p1}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Lcom/vungle/ads/NoServeError;

    invoke-direct {p1}, Lcom/vungle/ads/NoServeError;-><init>()V

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/c;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_5
    invoke-virtual {p0, p2}, Lcom/vungle/ads/internal/load/c;->handleAdMetaData(Lub/a;)V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/vungle/ads/internal/network/a;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vungle/ads/internal/network/a<",
            "Lub/a;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h$a;->this$0:Lcom/vungle/ads/internal/load/h;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/c;->getSdkExecutors()Lsb/a;

    move-result-object p1

    invoke-interface {p1}, Lsb/a;->getBackgroundExecutor()Lsb/e;

    move-result-object p1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h$a;->this$0:Lcom/vungle/ads/internal/load/h;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h$a;->$placement:Lub/j;

    new-instance v2, Lcom/vungle/ads/internal/load/g;

    invoke-direct {v2, v0, p2, v1}, Lcom/vungle/ads/internal/load/g;-><init>(Lcom/vungle/ads/internal/load/h;Ljava/lang/Throwable;Lub/j;)V

    invoke-virtual {p1, v2}, Lsb/e;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lcom/vungle/ads/internal/network/a;Lcom/vungle/ads/internal/network/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vungle/ads/internal/network/a<",
            "Lub/a;",
            ">;",
            "Lcom/vungle/ads/internal/network/d<",
            "Lub/a;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/vungle/ads/internal/load/h$a;->this$0:Lcom/vungle/ads/internal/load/h;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/c;->getSdkExecutors()Lsb/a;

    move-result-object p1

    invoke-interface {p1}, Lsb/a;->getBackgroundExecutor()Lsb/e;

    move-result-object p1

    iget-object v0, p0, Lcom/vungle/ads/internal/load/h$a;->this$0:Lcom/vungle/ads/internal/load/h;

    iget-object v1, p0, Lcom/vungle/ads/internal/load/h$a;->$placement:Lub/j;

    new-instance v2, Lcom/vungle/ads/internal/load/f;

    invoke-direct {v2, v0, v1, p2}, Lcom/vungle/ads/internal/load/f;-><init>(Lcom/vungle/ads/internal/load/h;Lub/j;Lcom/vungle/ads/internal/network/d;)V

    invoke-virtual {p1, v2}, Lsb/e;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
