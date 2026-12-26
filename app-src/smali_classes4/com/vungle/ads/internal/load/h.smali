.class public final Lcom/vungle/ads/internal/load/h;
.super Lcom/vungle/ads/internal/load/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/j;Lsb/a;Lwb/c;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/util/o;Lcom/vungle/ads/internal/load/AdRequest;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vungleApiClient"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkExecutors"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "omInjector"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloader"

    invoke-static {p5, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathProvider"

    invoke-static {p6, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequest"

    invoke-static {p7, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/vungle/ads/internal/load/c;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/j;Lsb/a;Lwb/c;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/util/o;Lcom/vungle/ads/internal/load/AdRequest;)V

    return-void
.end method

.method public static final synthetic access$retrofitToVungleError(Lcom/vungle/ads/internal/load/h;Ljava/lang/Throwable;)Lcom/vungle/ads/VungleError;
    .locals 0

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/load/h;->retrofitToVungleError(Ljava/lang/Throwable;)Lcom/vungle/ads/VungleError;

    move-result-object p0

    return-object p0
.end method

.method private final fetchAdMetadata(Ljava/lang/String;Lub/j;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getVungleApiClient()Lcom/vungle/ads/internal/network/j;

    move-result-object v0

    invoke-virtual {p2}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/network/j;->checkIsRetryAfterActive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vungle/ads/AdRetryActiveError;

    invoke-direct {p1}, Lcom/vungle/ads/AdRetryActiveError;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/c;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getVungleApiClient()Lcom/vungle/ads/internal/network/j;

    move-result-object v0

    invoke-virtual {p2}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lub/j;->getHeaderBidding()Z

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/vungle/ads/internal/network/j;->requestAd(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vungle/ads/internal/network/a;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/vungle/ads/AdFailedToDownloadError;

    invoke-direct {p1}, Lcom/vungle/ads/AdFailedToDownloadError;-><init>()V

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/c;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_1
    new-instance v0, Lcom/vungle/ads/internal/load/h$a;

    invoke-direct {v0, p0, p2}, Lcom/vungle/ads/internal/load/h$a;-><init>(Lcom/vungle/ads/internal/load/h;Lub/j;)V

    invoke-interface {p1, v0}, Lcom/vungle/ads/internal/network/a;->enqueue(Lcom/vungle/ads/internal/network/b;)V

    return-void
.end method

.method private final retrofitToVungleError(Ljava/lang/Throwable;)Lcom/vungle/ads/VungleError;
    .locals 3

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vungle/ads/AdFailedToDownloadError;

    invoke-direct {p1}, Lcom/vungle/ads/AdFailedToDownloadError;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/vungle/ads/InternalError;

    const/16 v0, 0x273f

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/vungle/ads/InternalError;-><init>(ILjava/lang/String;ILpd/i;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/vungle/ads/InternalError;

    const/16 v0, 0x2724

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/vungle/ads/InternalError;-><init>(ILjava/lang/String;ILpd/i;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/vungle/ads/AdFailedToDownloadError;

    invoke-direct {p1}, Lcom/vungle/ads/AdFailedToDownloadError;-><init>()V

    :goto_0
    return-object p1
.end method


# virtual methods
.method public onAdLoadReady()V
    .locals 0

    return-void
.end method

.method public requestAd()V
    .locals 2

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getAdRequest()Lcom/vungle/ads/internal/load/AdRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/AdRequest;->getRequestAdSize()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/c;->getAdRequest()Lcom/vungle/ads/internal/load/AdRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/load/AdRequest;->getPlacement()Lub/j;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/vungle/ads/internal/load/h;->fetchAdMetadata(Ljava/lang/String;Lub/j;)V

    return-void
.end method
