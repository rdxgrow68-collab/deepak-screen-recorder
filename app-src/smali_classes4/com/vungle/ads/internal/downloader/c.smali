.class public final Lcom/vungle/ads/internal/downloader/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/downloader/Downloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/downloader/c$a;
    }
.end annotation


# static fields
.field private static final CONTENT_ENCODING:Ljava/lang/String; = "Content-Encoding"

.field private static final CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final Companion:Lcom/vungle/ads/internal/downloader/c$a;

.field private static final DOWNLOAD_CHUNK_SIZE:I = 0x800

.field private static final GZIP:Ljava/lang/String; = "gzip"

.field private static final IDENTITY:Ljava/lang/String; = "identity"

.field private static final MAX_PERCENT:J = 0x64L

.field private static final MINIMUM_SPACE_REQUIRED_MB:I = 0x1400000

.field private static final PROGRESS_STEP:I = 0x5

.field private static final TAG:Ljava/lang/String; = "AssetDownloader"

.field private static final TIMEOUT:I = 0x1e


# instance fields
.field private final downloadExecutor:Lsb/e;

.field private okHttpClient:Lte/y;

.field private final pathProvider:Lcom/vungle/ads/internal/util/o;

.field private final progressStep:I

.field private final transitioning:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vungle/ads/internal/downloader/DownloadRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/downloader/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/downloader/c$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/vungle/ads/internal/downloader/c;->Companion:Lcom/vungle/ads/internal/downloader/c$a;

    return-void
.end method

.method public constructor <init>(Lsb/e;Lcom/vungle/ads/internal/util/o;)V
    .locals 7

    const-string v0, "downloadExecutor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathProvider"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/c;->downloadExecutor:Lsb/e;

    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/c;->pathProvider:Lcom/vungle/ads/internal/util/o;

    const/4 p1, 0x5

    iput p1, p0, Lcom/vungle/ads/internal/downloader/c;->progressStep:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/c;->transitioning:Ljava/util/List;

    new-instance p1, Lte/y$a;

    invoke-direct {p1}, Lte/y$a;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {p1, v1, v2, v0}, Lte/y$a;->Q(JLjava/util/concurrent/TimeUnit;)Lte/y$a;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lte/y$a;->d(JLjava/util/concurrent/TimeUnit;)Lte/y$a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lte/y$a;->c(Lte/c;)Lte/y$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lte/y$a;->g(Z)Lte/y$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lte/y$a;->h(Z)Lte/y$a;

    move-result-object p1

    sget-object v0, Lcom/vungle/ads/internal/a;->INSTANCE:Lcom/vungle/ads/internal/a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/a;->isCleverCacheEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vungle/ads/internal/a;->getCleverCacheDiskSize()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/vungle/ads/internal/a;->getCleverCacheDiskPercentage()I

    move-result v0

    invoke-virtual {p2}, Lcom/vungle/ads/internal/util/o;->getCleverCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "pathProvider.getCleverCacheDir().absolutePath"

    invoke-static {v3, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/vungle/ads/internal/util/o;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v3

    int-to-long v5, v0

    mul-long v3, v3, v5

    const/16 v0, 0x64

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v2, Lte/c;

    invoke-virtual {p2}, Lcom/vungle/ads/internal/util/o;->getCleverCacheDir()Ljava/io/File;

    move-result-object p2

    invoke-direct {v2, p2, v0, v1}, Lte/c;-><init>(Ljava/io/File;J)V

    invoke-virtual {p1, v2}, Lte/y$a;->c(Lte/c;)Lte/y$a;

    goto :goto_0

    :cond_0
    const-string p2, "AssetDownloader"

    const-string v0, "cache disk capacity size <=0, no clever cache active."

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lte/y$a;->b()Lte/y;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/c;->okHttpClient:Lte/y;

    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/downloader/c;->download$lambda-0(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    return-void
.end method

.method public static final synthetic access$launchRequest(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/downloader/c;->launchRequest(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    return-void
.end method

.method private final checkSpaceAvailable()Z
    .locals 13

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/c;->pathProvider:Lcom/vungle/ads/internal/util/o;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/o;->getVungleDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pathProvider.getVungleDir().absolutePath"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/o;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x1400000

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    sget-object v5, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v6, 0x7e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Insufficient space "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final decodeGzipIfNeeded(Lte/b0;)Lte/c0;
    .locals 6

    invoke-virtual {p1}, Lte/b0;->e()Lte/c0;

    move-result-object v0

    const-string v1, "Content-Encoding"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v2}, Lte/b0;->o(Lte/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const-string v5, "gzip"

    invoke-static {v5, v1, v4}, Lxd/t;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lif/k;

    invoke-virtual {v0}, Lte/c0;->source()Lif/e;

    move-result-object v0

    invoke-direct {v1, v0}, Lif/k;-><init>(Lif/z;)V

    const-string v0, "Content-Type"

    invoke-static {p1, v0, v2, v3, v2}, Lte/b0;->o(Lte/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lze/h;

    const-wide/16 v2, -0x1

    invoke-static {v1}, Lif/n;->d(Lif/z;)Lif/e;

    move-result-object v1

    invoke-direct {v0, p1, v2, v3, v1}, Lze/h;-><init>(Ljava/lang/String;JLif/e;)V

    :cond_0
    return-object v0
.end method

.method private final deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p3, p1}, Lcom/vungle/ads/internal/downloader/a;->onError(Lcom/vungle/ads/internal/downloader/a$a;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    :cond_0
    return-void
.end method

.method private final deliverProgress(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "On progress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AssetDownloader"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/vungle/ads/internal/downloader/a;->onProgress(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    :cond_0
    return-void
.end method

.method private final deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "On success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AssetDownloader"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/vungle/ads/internal/downloader/a;->onSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    :cond_0
    return-void
.end method

.method private static final download$lambda-0(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/internal/downloader/a$a;

    new-instance v1, Lcom/vungle/ads/InternalError;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0xbb9

    invoke-direct {v1, v4, v2, v3, v2}, Lcom/vungle/ads/InternalError;-><init>(ILjava/lang/String;ILpd/i;)V

    sget-object v2, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getINTERNAL_ERROR()I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    return-void
.end method

.method private final getContentLength(Lte/b0;)J
    .locals 5

    invoke-virtual {p1}, Lte/b0;->p()Lte/t;

    move-result-object v0

    const-string v1, "Content-Length"

    invoke-virtual {v0, v1}, Lte/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lte/b0;->s()Lte/b0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v4, 0x2

    invoke-static {p1, v1, v0, v4, v0}, Lte/b0;->o(Lte/b0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    const-wide/16 v3, -0x1

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v3, v0

    :catchall_0
    :goto_2
    return-wide v3
.end method

.method private final isValidUrl(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, Lte/u;->k:Lte/u$b;

    invoke-virtual {v2, p1}, Lte/u$b;->f(Ljava/lang/String;)Lte/u;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private final launchRequest(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "status:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "launch request in thread:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " request: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AssetDownloader"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Request "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is cancelled before starting"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/vungle/ads/internal/downloader/a$b;

    invoke-direct {v0}, Lcom/vungle/ads/internal/downloader/a$b;-><init>()V

    sget-object v4, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getCANCELLED()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    invoke-direct {v1, v0, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverProgress(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    return-void

    :cond_0
    new-instance v6, Lcom/vungle/ads/internal/downloader/a$b;

    invoke-direct {v6}, Lcom/vungle/ads/internal/downloader/a$b;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/vungle/ads/internal/downloader/a$b;->setTimestampDownloadStart(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x1

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v9, 0x1

    :goto_1
    const/4 v14, -0x1

    if-nez v9, :cond_31

    invoke-direct {v1, v7}, Lcom/vungle/ads/internal/downloader/c;->isValidUrl(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_38

    :cond_3
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v9, 0x1

    :goto_3
    if-eqz v9, :cond_6

    new-instance v0, Lcom/vungle/ads/internal/downloader/a$a;

    new-instance v4, Lcom/vungle/ads/AssetDownloadError;

    invoke-direct {v4}, Lcom/vungle/ads/AssetDownloadError;-><init>()V

    sget-object v5, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getFILE_NOT_FOUND_ERROR()I

    move-result v5

    invoke-direct {v0, v14, v4, v5}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    return-void

    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/vungle/ads/internal/downloader/c;->checkSpaceAvailable()Z

    move-result v9

    const/4 v13, 0x0

    if-nez v9, :cond_7

    new-instance v0, Lcom/vungle/ads/internal/downloader/a$a;

    new-instance v4, Lcom/vungle/ads/InternalError;

    const/16 v5, 0x2723

    const/4 v6, 0x2

    invoke-direct {v4, v5, v13, v6, v13}, Lcom/vungle/ads/InternalError;-><init>(ILjava/lang/String;ILpd/i;)V

    sget-object v5, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getDISK_ERROR()I

    move-result v5

    invoke-direct {v0, v14, v4, v5}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    return-void

    :cond_7
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v11, v13

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_30

    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_13
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v7, v0

    move-object v15, v5

    move-object v5, v11

    move-object v8, v12

    move-object v0, v13

    move-object v12, v0

    move-object/from16 v19, v12

    goto/16 :goto_2a

    :catch_0
    move-exception v0

    move-object v15, v5

    move-object v5, v11

    move-object v8, v12

    move-object v12, v13

    move-object v14, v12

    goto/16 :goto_2c

    :cond_8
    :goto_5
    :try_start_2
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_13
    .catchall {:try_start_2 .. :try_end_2} :catchall_13

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_9

    :try_start_3
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_9
    move-wide/from16 v9, v16

    :goto_6
    :try_start_4
    new-instance v0, Lte/z$a;

    invoke-direct {v0}, Lte/z$a;-><init>()V

    invoke-virtual {v0, v7}, Lte/z$a;->t(Ljava/lang/String;)Lte/z$a;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_13
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    :try_start_5
    iget-object v13, v1, Lcom/vungle/ads/internal/downloader/c;->okHttpClient:Lte/y;

    invoke-virtual {v0}, Lte/z$a;->b()Lte/z;

    move-result-object v0

    invoke-virtual {v13, v0}, Lte/y;->a(Lte/z;)Lte/e;

    move-result-object v19
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    :try_start_6
    invoke-interface/range {v19 .. v19}, Lte/e;->execute()Lte/b0;

    move-result-object v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_11
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    :try_start_7
    invoke-direct {v1, v13}, Lcom/vungle/ads/internal/downloader/c;->getContentLength(Lte/b0;)J

    move-result-wide v20

    invoke-virtual {v13}, Lte/b0;->i()I

    move-result v0

    invoke-virtual {v13}, Lte/b0;->isSuccessful()Z

    move-result v22

    if-eqz v22, :cond_1d

    invoke-virtual {v13}, Lte/b0;->g()Lte/b0;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    if-eqz v0, :cond_a

    :try_start_8
    sget-object v0, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    new-instance v14, Lcom/vungle/ads/c1;

    sget-object v8, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->CACHED_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    invoke-direct {v14, v8}, Lcom/vungle/ads/c1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getPlacementId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getCreativeId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getEventId()Ljava/lang/String;

    move-result-object v25
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-wide v2, v9

    move-object v9, v0

    move-object v10, v14

    move-object v14, v11

    move-object v11, v8

    move-object v8, v12

    move-object/from16 v12, v24

    move-object/from16 v18, v13

    move-object/from16 v13, v25

    move-object/from16 v27, v14

    move-object v14, v7

    :try_start_9
    invoke-virtual/range {v9 .. v14}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release(Lcom/vungle/ads/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lad/y;->a:Lad/y;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v8, v12

    move-object/from16 v18, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v7, v0

    move-object v15, v5

    move-object v5, v11

    :goto_7
    const/4 v0, 0x0

    const/4 v12, 0x0

    const/16 v24, 0x0

    goto/16 :goto_36

    :catch_1
    move-exception v0

    move-object v8, v12

    move-object/from16 v18, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    move-object v5, v11

    move-object/from16 v16, v18

    :goto_8
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2d

    :cond_a
    move-wide v2, v9

    move-object/from16 v27, v11

    move-object v8, v12

    move-object/from16 v18, v13

    :goto_9
    :try_start_a
    invoke-virtual/range {v18 .. v18}, Lte/b0;->p()Lte/t;

    move-result-object v0

    const-string v9, "Content-Encoding"

    invoke-virtual {v0, v9}, Lte/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    if-eqz v0, :cond_c

    :try_start_b
    const-string v9, "gzip"

    invoke-static {v9, v0, v15}, Lxd/t;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_c

    const-string v9, "identity"

    invoke-static {v9, v0, v15}, Lxd/t;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_c

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadAd: Unknown Content-Encoding "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unknown Content-Encoding "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v7, v0

    move-object v15, v5

    move-object/from16 v13, v18

    :goto_a
    move-object/from16 v5, v27

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    move-object/from16 v16, v18

    :goto_b
    move-object/from16 v5, v27

    goto :goto_8

    :cond_c
    :goto_c
    move-object/from16 v9, v18

    :try_start_c
    invoke-direct {v1, v9}, Lcom/vungle/ads/internal/downloader/c;->decodeGzipIfNeeded(Lte/b0;)Lte/c0;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    if-eqz v0, :cond_d

    :try_start_d
    invoke-virtual {v0}, Lte/c0;->source()Lif/e;

    move-result-object v10
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    move-object v13, v10

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v7, v0

    move-object v15, v5

    move-object v13, v9

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    move-object/from16 v16, v9

    goto :goto_b

    :cond_d
    const/4 v13, 0x0

    :goto_d
    :try_start_e
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Start download from bytes:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", url: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-long v20, v20, v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "final offset = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    cmp-long v10, v2, v16

    if-nez v10, :cond_e

    const/4 v12, 0x0

    const/4 v14, 0x0

    :try_start_f
    invoke-static {v8, v14, v15, v12}, Lif/n;->i(Ljava/io/File;ZILjava/lang/Object;)Lif/x;

    move-result-object v10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v7, v0

    move-object v15, v5

    move-object/from16 v24, v12

    move-object v0, v13

    move-object/from16 v5, v27

    goto/16 :goto_21

    :catch_4
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    move-object/from16 v16, v9

    move-object v14, v12

    :goto_e
    move-object/from16 v5, v27

    goto/16 :goto_2d

    :cond_e
    const/4 v12, 0x0

    const/4 v14, 0x0

    :try_start_10
    invoke-static {v8}, Lif/n;->a(Ljava/io/File;)Lif/x;

    move-result-object v10

    :goto_f
    invoke-static {v10}, Lif/n;->c(Lif/x;)Lif/d;

    move-result-object v10
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    sget-object v11, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    invoke-virtual {v11}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getSTARTED()I

    move-result v11

    invoke-virtual {v6, v11}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    if-eqz v0, :cond_f

    :try_start_12
    invoke-virtual {v0}, Lte/c0;->contentLength()J

    move-result-wide v22
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move-wide/from16 v14, v22

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :goto_10
    move-object v7, v0

    move-object v15, v5

    move-object/from16 v24, v12

    move-object v0, v13

    :goto_11
    move-object/from16 v5, v27

    goto/16 :goto_1d

    :catch_5
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :goto_12
    move-object v15, v5

    move-object/from16 v16, v9

    move-object v14, v10

    goto :goto_e

    :cond_f
    move-wide/from16 v14, v16

    :goto_13
    :try_start_13
    invoke-virtual {v6, v14, v15}, Lcom/vungle/ads/internal/downloader/a$b;->setSizeBytes(J)V

    invoke-virtual {v6, v2, v3}, Lcom/vungle/ads/internal/downloader/a$b;->setStartBytes(J)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    move-wide v14, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :try_start_14
    invoke-direct {v1, v6, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverProgress(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    move-wide/from16 v24, v16

    const/4 v0, 0x0

    :goto_14
    if-eqz v13, :cond_10

    :try_start_15
    invoke-interface {v10}, Lif/d;->y()Lif/c;

    move-result-object v11
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    move-object/from16 v22, v4

    move-object/from16 v26, v5

    const-wide/16 v4, 0x800

    :try_start_16
    invoke-interface {v13, v11, v4, v5}, Lif/z;->read(Lif/c;J)J

    move-result-wide v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    move-object v7, v0

    move-object/from16 v24, v12

    move-object v0, v13

    move-object/from16 v4, v22

    move-object/from16 v15, v26

    goto :goto_11

    :catch_6
    move-exception v0

    move-object/from16 v16, v9

    move-object v14, v10

    move-object/from16 v4, v22

    move-object/from16 v15, v26

    goto :goto_e

    :catchall_7
    move-exception v0

    goto :goto_10

    :catch_7
    move-exception v0

    goto :goto_12

    :cond_10
    move-object/from16 v22, v4

    move-object/from16 v26, v5

    const-wide/16 v4, -0x1

    :goto_15
    :try_start_17
    sget-object v11, Lad/y;->a:Lad/y;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    cmp-long v11, v4, v16

    if-lez v11, :cond_15

    :try_start_18
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->isCancelled()Z

    move-result v11

    if-eqz v11, :cond_11

    sget-object v0, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getCANCELLED()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    goto :goto_17

    :cond_11
    invoke-interface {v10}, Lif/d;->emit()Lif/d;

    add-long v24, v24, v4

    add-long v4, v14, v24

    const-wide/16 v28, 0x64

    cmp-long v11, v20, v16

    if-lez v11, :cond_12

    mul-long v4, v4, v28

    div-long v4, v4, v20

    long-to-int v0, v4

    :cond_12
    :goto_16
    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getProgressPercent()I

    move-result v4

    iget v5, v1, Lcom/vungle/ads/internal/downloader/c;->progressStep:I

    add-int/2addr v4, v5

    if-gt v4, v0, :cond_13

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getProgressPercent()I

    move-result v4

    iget v5, v1, Lcom/vungle/ads/internal/downloader/c;->progressStep:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    cmp-long v11, v4, v28

    if-gtz v11, :cond_13

    sget-object v4, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getIN_PROGRESS()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getProgressPercent()I

    move-result v4

    iget v5, v1, Lcom/vungle/ads/internal/downloader/c;->progressStep:I

    add-int/2addr v4, v5

    invoke-virtual {v6, v4}, Lcom/vungle/ads/internal/downloader/a$b;->setProgressPercent(I)V

    invoke-direct {v1, v6, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverProgress(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    goto :goto_16

    :cond_13
    move-object/from16 v4, v22

    move-object/from16 v5, v26

    goto/16 :goto_14

    :cond_14
    sget-object v30, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v31, 0x72

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Asset save error "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1c

    const/16 v37, 0x0

    invoke-static/range {v30 .. v37}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;

    const-string v4, "File is not existing"

    invoke-direct {v0, v4}, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_15
    :goto_17
    :try_start_19
    invoke-interface {v10}, Lif/d;->flush()V

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    move-result v0

    sget-object v4, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getIN_PROGRESS()I

    move-result v5
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    if-ne v0, v5, :cond_16

    :try_start_1a
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getDONE()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :cond_16
    invoke-virtual {v9}, Lte/b0;->e()Lte/c0;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Lte/b0;->e()Lte/c0;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lte/c0;->close()V

    :cond_17
    invoke-interface/range {v19 .. v19}, Lte/e;->cancel()V

    sget-object v0, Lcom/vungle/ads/internal/util/i;->INSTANCE:Lcom/vungle/ads/internal/util/i;

    invoke-virtual {v0, v10}, Lcom/vungle/ads/internal/util/i;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v0, v13}, Lcom/vungle/ads/internal/util/i;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    move-result v0

    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getCANCELLED()I

    move-result v5

    if-ne v0, v5, :cond_18

    invoke-direct {v1, v6, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverProgress(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    :goto_18
    move-object/from16 v4, v22

    move-object/from16 v15, v26

    move-object/from16 v5, v27

    goto :goto_1a

    :cond_18
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getDONE()I

    move-result v5

    if-ne v0, v5, :cond_19

    invoke-direct {v1, v8, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    goto :goto_18

    :cond_19
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getSTARTED()I

    move-result v5

    if-ne v0, v5, :cond_1b

    move-object/from16 v5, v27

    if-eqz v5, :cond_1a

    invoke-direct {v1, v2, v3, v5}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    :cond_1a
    :goto_19
    move-object/from16 v4, v22

    move-object/from16 v15, v26

    goto :goto_1a

    :cond_1b
    move-object/from16 v5, v27

    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getERROR()I

    move-result v4

    if-ne v0, v4, :cond_1c

    invoke-direct {v1, v2, v3, v5}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    goto :goto_19

    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v22

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    move-result v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v26

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v1, v2, v3, v5}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    :goto_1a
    move-object v11, v5

    move-object/from16 v20, v7

    move-object/from16 v24, v12

    const/4 v12, -0x1

    const/16 v21, 0x0

    goto/16 :goto_33

    :catchall_8
    move-exception v0

    move-object/from16 v4, v22

    move-object/from16 v15, v26

    goto :goto_1c

    :catch_8
    move-exception v0

    move-object/from16 v4, v22

    move-object/from16 v15, v26

    goto :goto_1f

    :catchall_9
    move-exception v0

    goto :goto_1b

    :catch_9
    move-exception v0

    goto :goto_1e

    :catchall_a
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :goto_1b
    move-object v15, v5

    :goto_1c
    move-object/from16 v5, v27

    move-object v7, v0

    move-object/from16 v24, v12

    move-object v0, v13

    :goto_1d
    move-object v13, v9

    move-object v12, v10

    goto/16 :goto_36

    :catch_a
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :goto_1e
    move-object v15, v5

    :goto_1f
    move-object/from16 v5, v27

    move-object/from16 v16, v9

    move-object v14, v10

    goto/16 :goto_2d

    :catchall_b
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    move-object/from16 v5, v27

    goto :goto_20

    :catch_b
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    move-object/from16 v5, v27

    goto :goto_22

    :catchall_c
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    move-object/from16 v5, v27

    const/4 v12, 0x0

    :goto_20
    move-object v7, v0

    move-object/from16 v24, v12

    move-object v0, v13

    :goto_21
    move-object v13, v9

    goto/16 :goto_36

    :catch_c
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    move-object/from16 v5, v27

    const/4 v12, 0x0

    :goto_22
    move-object/from16 v16, v9

    move-object v14, v12

    goto/16 :goto_2d

    :catchall_d
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    goto :goto_23

    :catch_d
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    goto :goto_24

    :catchall_e
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    move-object/from16 v9, v18

    :goto_23
    move-object/from16 v5, v27

    const/4 v12, 0x0

    goto :goto_25

    :catch_e
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v15, v5

    move-object/from16 v9, v18

    :goto_24
    move-object/from16 v5, v27

    goto :goto_27

    :cond_1d
    move-object v15, v5

    move-object v5, v11

    move-object v8, v12

    move-object v9, v13

    const/4 v12, 0x0

    :try_start_1b
    new-instance v10, Lcom/vungle/ads/AssetFailedStatusCodeError;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getPlacementId()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v7, v11, v13}, Lcom/vungle/ads/AssetFailedStatusCodeError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    new-instance v10, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Code: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/vungle/ads/internal/downloader/Downloader$RequestException;-><init>(Ljava/lang/String;)V

    throw v10
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :catchall_f
    move-exception v0

    :goto_25
    move-object v7, v0

    move-object v13, v9

    goto :goto_26

    :catch_f
    move-exception v0

    goto :goto_28

    :catchall_10
    move-exception v0

    move-object v15, v5

    move-object v5, v11

    move-object v8, v12

    move-object v9, v13

    const/4 v12, 0x0

    move-object v7, v0

    :goto_26
    move-object v0, v12

    move-object/from16 v24, v0

    goto/16 :goto_36

    :catch_10
    move-exception v0

    move-object v15, v5

    move-object v5, v11

    move-object v8, v12

    move-object v9, v13

    :goto_27
    const/4 v12, 0x0

    :goto_28
    move-object/from16 v16, v9

    move-object v13, v12

    move-object v14, v13

    goto/16 :goto_2d

    :catchall_11
    move-exception v0

    move-object v15, v5

    move-object v5, v11

    move-object v8, v12

    const/4 v12, 0x0

    move-object v7, v0

    move-object v0, v12

    move-object v13, v0

    move-object/from16 v24, v13

    goto/16 :goto_36

    :catch_11
    move-exception v0

    move-object v15, v5

    move-object v5, v11

    move-object v8, v12

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v16, v14

    goto :goto_2d

    :catchall_12
    move-exception v0

    move-object v15, v5

    move-object v5, v11

    move-object v8, v12

    const/4 v12, 0x0

    goto :goto_29

    :catch_12
    move-exception v0

    move-object v15, v5

    move-object v5, v11

    move-object v8, v12

    const/4 v12, 0x0

    move-object v13, v12

    goto :goto_2b

    :catchall_13
    move-exception v0

    move-object v15, v5

    move-object v5, v11

    move-object v8, v12

    move-object v12, v13

    :goto_29
    move-object v7, v0

    move-object v0, v12

    move-object v13, v0

    move-object/from16 v19, v13

    :goto_2a
    move-object/from16 v24, v19

    goto/16 :goto_36

    :catch_13
    move-exception v0

    move-object v15, v5

    move-object v5, v11

    move-object v8, v12

    move-object v12, v13

    :goto_2b
    move-object v14, v13

    :goto_2c
    move-object/from16 v16, v14

    move-object/from16 v19, v16

    :goto_2d
    :try_start_1c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v9, v0, Ljava/net/ProtocolException;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    if-eqz v9, :cond_1e

    :try_start_1d
    sget-object v28, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    const/16 v29, 0x70

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Failed to load asset: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1c

    const/16 v35, 0x0

    invoke-static/range {v28 .. v35}, Lcom/vungle/ads/AnalyticsClient;->logError$vungle_ads_release$default(Lcom/vungle/ads/AnalyticsClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    goto :goto_2e

    :catchall_14
    move-exception v0

    move-object v7, v0

    move-object/from16 v24, v12

    move-object v0, v13

    move-object v12, v14

    goto/16 :goto_35

    :cond_1e
    :try_start_1e
    instance-of v9, v0, Ljava/net/UnknownHostException;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    if-nez v9, :cond_20

    :try_start_1f
    instance-of v9, v0, Ljava/io/IOException;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    if-eqz v9, :cond_1f

    goto :goto_2f

    :cond_1f
    :goto_2e
    move-object/from16 v20, v7

    move-object/from16 v24, v12

    move-object/from16 v38, v13

    move-object v7, v14

    const/16 v21, 0x0

    goto :goto_30

    :cond_20
    :goto_2f
    :try_start_20
    new-instance v17, Lcom/vungle/ads/AssetFailedStatusCodeError;

    const/4 v11, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getPlacementId()Ljava/lang/String;

    move-result-object v20
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v9, v17

    move-object v10, v7

    move-object/from16 v24, v12

    move-object/from16 v12, v20

    move-object/from16 v38, v13

    move/from16 v13, v21

    move-object/from16 v20, v7

    move-object v7, v14

    const/16 v21, 0x0

    move-object/from16 v14, v22

    :try_start_21
    invoke-direct/range {v9 .. v14}, Lcom/vungle/ads/AssetFailedStatusCodeError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILpd/i;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    :goto_30
    sget-object v9, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getERROR()I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    new-instance v10, Lcom/vungle/ads/internal/downloader/a$a;

    sget-object v11, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    invoke-virtual {v11}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getREQUEST_ERROR()I

    move-result v11

    const/4 v12, -0x1

    invoke-direct {v10, v12, v0, v11}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Lte/b0;->e()Lte/c0;

    move-result-object v13

    goto :goto_31

    :cond_21
    move-object/from16 v13, v24

    :goto_31
    if-eqz v13, :cond_22

    invoke-virtual/range {v16 .. v16}, Lte/b0;->e()Lte/c0;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lte/c0;->close()V

    sget-object v0, Lad/y;->a:Lad/y;

    :cond_22
    if-eqz v19, :cond_23

    invoke-interface/range {v19 .. v19}, Lte/e;->cancel()V

    sget-object v0, Lad/y;->a:Lad/y;

    :cond_23
    sget-object v0, Lcom/vungle/ads/internal/util/i;->INSTANCE:Lcom/vungle/ads/internal/util/i;

    invoke-virtual {v0, v7}, Lcom/vungle/ads/internal/util/i;->closeQuietly(Ljava/io/Closeable;)V

    move-object/from16 v13, v38

    invoke-virtual {v0, v13}, Lcom/vungle/ads/internal/util/i;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    move-result v0

    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getCANCELLED()I

    move-result v5

    if-ne v0, v5, :cond_24

    invoke-direct {v1, v6, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverProgress(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    goto :goto_32

    :cond_24
    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getDONE()I

    move-result v5

    if-ne v0, v5, :cond_25

    invoke-direct {v1, v8, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    goto :goto_32

    :cond_25
    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getSTARTED()I

    move-result v5

    if-ne v0, v5, :cond_26

    invoke-direct {v1, v2, v3, v10}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    goto :goto_32

    :cond_26
    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getERROR()I

    move-result v5

    if-ne v0, v5, :cond_27

    invoke-direct {v1, v2, v3, v10}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    goto :goto_32

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v1, v2, v3, v10}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    :goto_32
    move-object v11, v10

    :goto_33
    sget-object v0, Lad/y;->a:Lad/y;

    move-object v12, v8

    move-object v5, v15

    move-object/from16 v7, v20

    move-object/from16 v13, v24

    const/4 v0, 0x1

    const/4 v14, -0x1

    const/4 v15, 0x1

    goto/16 :goto_4

    :catchall_15
    move-exception v0

    move-object/from16 v13, v38

    goto :goto_34

    :catchall_16
    move-exception v0

    move-object/from16 v24, v12

    move-object v7, v14

    :goto_34
    move-object v12, v7

    move-object v7, v0

    move-object v0, v13

    :goto_35
    move-object/from16 v13, v16

    :goto_36
    if-eqz v13, :cond_28

    invoke-virtual {v13}, Lte/b0;->e()Lte/c0;

    move-result-object v9

    move-object/from16 v24, v9

    :cond_28
    if-eqz v24, :cond_29

    invoke-virtual {v13}, Lte/b0;->e()Lte/c0;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Lte/c0;->close()V

    sget-object v9, Lad/y;->a:Lad/y;

    :cond_29
    if-eqz v19, :cond_2a

    invoke-interface/range {v19 .. v19}, Lte/e;->cancel()V

    sget-object v9, Lad/y;->a:Lad/y;

    :cond_2a
    sget-object v9, Lcom/vungle/ads/internal/util/i;->INSTANCE:Lcom/vungle/ads/internal/util/i;

    invoke-virtual {v9, v12}, Lcom/vungle/ads/internal/util/i;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v9, v0}, Lcom/vungle/ads/internal/util/i;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    move-result v0

    sget-object v9, Lcom/vungle/ads/internal/downloader/a$b$b;->Companion:Lcom/vungle/ads/internal/downloader/a$b$b$a;

    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getCANCELLED()I

    move-result v10

    if-eq v0, v10, :cond_2e

    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getDONE()I

    move-result v10

    if-eq v0, v10, :cond_2d

    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getSTARTED()I

    move-result v8

    if-ne v0, v8, :cond_2b

    if-eqz v5, :cond_2f

    invoke-direct {v1, v2, v3, v5}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    goto :goto_37

    :cond_2b
    invoke-virtual {v9}, Lcom/vungle/ads/internal/downloader/a$b$b$a;->getERROR()I

    move-result v8

    if-ne v0, v8, :cond_2c

    invoke-direct {v1, v2, v3, v5}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    goto :goto_37

    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v1, v2, v3, v5}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    goto :goto_37

    :cond_2d
    invoke-direct {v1, v8, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    goto :goto_37

    :cond_2e
    invoke-direct {v1, v6, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverProgress(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    :cond_2f
    :goto_37
    throw v7

    :cond_30
    return-void

    :cond_31
    :goto_38
    const/4 v12, -0x1

    new-instance v0, Lcom/vungle/ads/internal/downloader/a$a;

    new-instance v4, Lcom/vungle/ads/AssetDownloadError;

    invoke-direct {v4}, Lcom/vungle/ads/AssetDownloadError;-><init>()V

    sget-object v5, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getINTERNAL_ERROR()I

    move-result v5

    invoke-direct {v0, v12, v4, v5}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    return-void
.end method


# virtual methods
.method public cancel(Lcom/vungle/ads/internal/downloader/DownloadRequest;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public cancelAll()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/c;->transitioning:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/internal/downloader/DownloadRequest;

    invoke-virtual {p0, v1}, Lcom/vungle/ads/internal/downloader/c;->cancel(Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/c;->transitioning:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public download(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/c;->transitioning:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/c;->downloadExecutor:Lsb/e;

    new-instance v1, Lcom/vungle/ads/internal/downloader/c$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/vungle/ads/internal/downloader/c$b;-><init>(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    new-instance v2, Lcom/vungle/ads/internal/downloader/b;

    invoke-direct {v2, p0, p1, p2}, Lcom/vungle/ads/internal/downloader/b;-><init>(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/downloader/a;)V

    invoke-virtual {v0, v1, v2}, Lsb/e;->execute(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
