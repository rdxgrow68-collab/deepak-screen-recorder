.class public final Lcom/vungle/ads/internal/load/c$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/downloader/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/load/c;->getAssetDownloadListener()Lcom/vungle/ads/internal/downloader/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/load/c;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/load/c;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/load/c$c;->this$0:Lcom/vungle/ads/internal/load/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/a$a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/load/c$c;->onError$lambda-0(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/a$a;)V

    return-void
.end method

.method public static synthetic b(Ljava/io/File;Lcom/vungle/ads/internal/load/c$c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/vungle/ads/internal/load/c$c;->onSuccess$lambda-2(Ljava/io/File;Lcom/vungle/ads/internal/load/c$c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/c;)V

    return-void
.end method

.method private static final onError$lambda-0(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/a$a;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getCookieString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/vungle/ads/internal/load/c;->access$getAdAssets$p(Lcom/vungle/ads/internal/load/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vungle/ads/internal/model/AdAsset;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/AdAsset;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/vungle/ads/internal/load/c;->access$getErrors$p(Lcom/vungle/ads/internal/load/c;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/vungle/ads/internal/load/c;->access$getErrors$p(Lcom/vungle/ads/internal/load/c;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lcom/vungle/ads/internal/downloader/a$a;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Downloaded file not found!"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getREQUEST_ERROR()I

    move-result v2

    invoke-direct {p2, v0, v1, v2}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/vungle/ads/internal/load/c;->access$getErrors$p(Lcom/vungle/ads/internal/load/c;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lcom/vungle/ads/internal/downloader/a$a;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "error in request"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getINTERNAL_ERROR()I

    move-result v2

    invoke-direct {p2, v0, v1, v2}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {p1}, Lcom/vungle/ads/internal/load/c;->access$getDownloadCount$p(Lcom/vungle/ads/internal/load/c;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_4

    new-instance p0, Lcom/vungle/ads/AssetDownloadError;

    invoke-direct {p0}, Lcom/vungle/ads/AssetDownloadError;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vungle/ads/internal/load/c;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    :cond_4
    return-void
.end method

.method private static final onSuccess$lambda-2(Ljava/io/File;Lcom/vungle/ads/internal/load/c$c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/c;)V
    .locals 11

    const-string v0, "$file"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$downloadRequest"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "Downloaded file not found!"

    const/4 v2, -0x1

    if-nez v0, :cond_0

    new-instance p0, Lcom/vungle/ads/internal/downloader/a$a;

    new-instance p3, Ljava/io/IOException;

    invoke-direct {p3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getFILE_NOT_FOUND_ERROR()I

    move-result v0

    invoke-direct {p0, v2, p3, v0}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    invoke-virtual {p1, p0, p2}, Lcom/vungle/ads/internal/load/c$c;->onError(Lcom/vungle/ads/internal/downloader/a$a;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->isTemplate()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->stopRecord()V

    invoke-static {p3}, Lcom/vungle/ads/internal/load/c;->access$getTemplateSizeMetric$p(Lcom/vungle/ads/internal/load/c;)Lcom/vungle/ads/c1;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/vungle/ads/c1;->setValue(Ljava/lang/Long;)V

    sget-object v5, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    invoke-static {p3}, Lcom/vungle/ads/internal/load/c;->access$getTemplateSizeMetric$p(Lcom/vungle/ads/internal/load/c;)Lcom/vungle/ads/c1;

    move-result-object v6

    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/c;->getAdRequest()Lcom/vungle/ads/internal/load/AdRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/AdRequest;->getPlacement()Lub/j;

    move-result-object v0

    invoke-virtual {v0}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_0
    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_2
    move-object v9, v3

    :goto_1
    invoke-virtual {p2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release(Lcom/vungle/ads/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->isMainVideo()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3}, Lcom/vungle/ads/internal/load/c;->access$getMainVideoSizeMetric$p(Lcom/vungle/ads/internal/load/c;)Lcom/vungle/ads/c1;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/vungle/ads/c1;->setValue(Ljava/lang/Long;)V

    sget-object v5, Lcom/vungle/ads/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/AnalyticsClient;

    invoke-static {p3}, Lcom/vungle/ads/internal/load/c;->access$getMainVideoSizeMetric$p(Lcom/vungle/ads/internal/load/c;)Lcom/vungle/ads/c1;

    move-result-object v6

    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/c;->getAdRequest()Lcom/vungle/ads/internal/load/AdRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/AdRequest;->getPlacement()Lub/j;

    move-result-object v0

    invoke-virtual {v0}, Lub/j;->getReferenceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lub/a;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_4
    move-object v8, v3

    :goto_2
    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_3

    :cond_5
    move-object v9, v3

    :goto_3
    invoke-virtual {p2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lcom/vungle/ads/AnalyticsClient;->logMetric$vungle_ads_release(Lcom/vungle/ads/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    invoke-virtual {p2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getCookieString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Lcom/vungle/ads/internal/load/c;->access$getAdAssets$p(Lcom/vungle/ads/internal/load/c;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vungle/ads/internal/model/AdAsset;

    invoke-virtual {v5}, Lcom/vungle/ads/internal/model/AdAsset;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_8
    move-object v5, v3

    :goto_5
    if-nez v5, :cond_9

    new-instance p0, Lcom/vungle/ads/internal/downloader/a$a;

    new-instance p3, Ljava/io/IOException;

    invoke-direct {p3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getREQUEST_ERROR()I

    move-result v0

    invoke-direct {p0, v2, p3, v0}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    invoke-virtual {p1, p0, p2}, Lcom/vungle/ads/internal/load/c$c;->onError(Lcom/vungle/ads/internal/downloader/a$a;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V

    return-void

    :cond_9
    invoke-virtual {p3, p0}, Lcom/vungle/ads/internal/load/c;->isZip(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/vungle/ads/internal/model/AdAsset$FileType;->ZIP:Lcom/vungle/ads/internal/model/AdAsset$FileType;

    goto :goto_6

    :cond_a
    sget-object p1, Lcom/vungle/ads/internal/model/AdAsset$FileType;->ASSET:Lcom/vungle/ads/internal/model/AdAsset$FileType;

    :goto_6
    invoke-virtual {v5, p1}, Lcom/vungle/ads/internal/model/AdAsset;->setFileType(Lcom/vungle/ads/internal/model/AdAsset$FileType;)V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p1

    invoke-virtual {v5, p1, p2}, Lcom/vungle/ads/internal/model/AdAsset;->setFileSize(J)V

    sget-object p1, Lcom/vungle/ads/internal/model/AdAsset$Status;->DOWNLOAD_SUCCESS:Lcom/vungle/ads/internal/model/AdAsset$Status;

    invoke-virtual {v5, p1}, Lcom/vungle/ads/internal/model/AdAsset;->setStatus(Lcom/vungle/ads/internal/model/AdAsset$Status;)V

    invoke-virtual {p3, p0}, Lcom/vungle/ads/internal/load/c;->isZip(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/vungle/ads/internal/load/c;->access$injectOMIfNeeded(Lcom/vungle/ads/internal/load/c;Lub/a;)Z

    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object p0

    invoke-static {p3, v5, p0}, Lcom/vungle/ads/internal/load/c;->access$processTemplate(Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/model/AdAsset;Lub/a;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-static {p3}, Lcom/vungle/ads/internal/load/c;->access$getErrors$p(Lcom/vungle/ads/internal/load/c;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/vungle/ads/internal/downloader/a$a;

    new-instance p2, Lcom/vungle/ads/AssetDownloadError;

    invoke-direct {p2}, Lcom/vungle/ads/AssetDownloadError;-><init>()V

    sget-object v0, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getINTERNAL_ERROR()I

    move-result v0

    invoke-direct {p1, v2, p2, v0}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p3}, Lcom/vungle/ads/internal/load/c;->access$getDownloadCount$p(Lcom/vungle/ads/internal/load/c;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-gtz p2, :cond_e

    invoke-static {p3}, Lcom/vungle/ads/internal/load/c;->access$getErrors$p(Lcom/vungle/ads/internal/load/c;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/c;->getAdRequest()Lcom/vungle/ads/internal/load/AdRequest;

    move-result-object p0

    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/c;->getAdvertisement$vungle_ads_release()Lub/a;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lub/a;->eventId()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {p3, p0, v3}, Lcom/vungle/ads/internal/load/c;->onDownloadCompleted(Lcom/vungle/ads/internal/load/AdRequest;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    new-instance p0, Lcom/vungle/ads/AssetDownloadError;

    invoke-direct {p0}, Lcom/vungle/ads/AssetDownloadError;-><init>()V

    invoke-virtual {p3, p0}, Lcom/vungle/ads/internal/load/c;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    :cond_e
    :goto_7
    return-void
.end method


# virtual methods
.method public onError(Lcom/vungle/ads/internal/downloader/a$a;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError called! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/a$a;->getReason()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseAdLoader"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vungle/ads/internal/load/c$c;->this$0:Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/c;->getSdkExecutors()Lsb/a;

    move-result-object v0

    invoke-interface {v0}, Lsb/a;->getBackgroundExecutor()Lsb/e;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/load/c$c;->this$0:Lcom/vungle/ads/internal/load/c;

    new-instance v2, Lcom/vungle/ads/internal/load/d;

    invoke-direct {v2, p2, v1, p1}, Lcom/vungle/ads/internal/load/d;-><init>(Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/a$a;)V

    invoke-virtual {v0, v2}, Lsb/e;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgress(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V
    .locals 2

    const-string v0, "progress"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadRequest"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/a$b;->getProgressPercent()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", download url: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vungle/ads/internal/downloader/DownloadRequest;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseAdLoader"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/DownloadRequest;)V
    .locals 3

    const-string v0, "file"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadRequest"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/load/c$c;->this$0:Lcom/vungle/ads/internal/load/c;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/c;->getSdkExecutors()Lsb/a;

    move-result-object v0

    invoke-interface {v0}, Lsb/a;->getBackgroundExecutor()Lsb/e;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/load/c$c;->this$0:Lcom/vungle/ads/internal/load/c;

    new-instance v2, Lcom/vungle/ads/internal/load/e;

    invoke-direct {v2, p1, p0, p2, v1}, Lcom/vungle/ads/internal/load/e;-><init>(Ljava/io/File;Lcom/vungle/ads/internal/load/c$c;Lcom/vungle/ads/internal/downloader/DownloadRequest;Lcom/vungle/ads/internal/load/c;)V

    invoke-virtual {v0, v2}, Lsb/e;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
