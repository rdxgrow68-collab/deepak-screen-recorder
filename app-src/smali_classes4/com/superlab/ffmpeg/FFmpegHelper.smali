.class public Lcom/superlab/ffmpeg/FFmpegHelper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ffmpeg/FFmpegHelper$SimpleOnProgressChangedListener;,
        Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;,
        Lcom/superlab/ffmpeg/FFmpegHelper$LogHandler;
    }
.end annotation


# static fields
.field public static DEBUG:Z = false

.field public static LOG_FILE:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "FFmpegHelper"

.field private static singleton:Lcom/superlab/ffmpeg/FFmpegHelper;


# instance fields
.field private final mCancelLock:Ljava/lang/Object;

.field private mContext:Landroid/content/Context;

.field private mCurrentEngine:Lcom/superlab/ffmpeg/BaseEngine;

.field private mLogHandler:Lcom/superlab/ffmpeg/FFmpegHelper$LogHandler;

.field private mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

.field private mUIHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ffmpeg-android"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/superlab/ffmpeg/FFmpegHelper;->DEBUG:Z

    const-string v0, ""

    sput-object v0, Lcom/superlab/ffmpeg/FFmpegHelper;->LOG_FILE:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton:Lcom/superlab/ffmpeg/FFmpegHelper;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCancelLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mContext:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mUIHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/superlab/ffmpeg/FFmpegHelper;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCancelLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/BaseEngine;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCurrentEngine:Lcom/superlab/ffmpeg/BaseEngine;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)Lcom/superlab/ffmpeg/BaseEngine;
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCurrentEngine:Lcom/superlab/ffmpeg/BaseEngine;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/superlab/ffmpeg/FFmpegHelper;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->postExecute(Z)V

    return-void
.end method

.method public static synthetic access$400(Lcom/superlab/ffmpeg/FFmpegHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/util/List;ILjava/io/File;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/superlab/ffmpeg/FFmpegHelper;->safeConcat(Ljava/util/List;ILjava/io/File;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/superlab/ffmpeg/FFmpegHelper;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/superlab/ffmpeg/FFmpegHelper;->postExecute(ZZ)V

    return-void
.end method

.method public static checkPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static checkPath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const-string v0, "\'"

    const-string v1, "\\\'"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "\\\""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, " "

    const-string v0, "\\ "

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private deleteFile(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private executeCmd(Ljava/lang/String;[Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)I
    .locals 3

    if-nez p3, :cond_0

    new-instance p3, Lcom/superlab/ffmpeg/FFmpegHelper$SimpleOnProgressChangedListener;

    invoke-direct {p3}, Lcom/superlab/ffmpeg/FFmpegHelper$SimpleOnProgressChangedListener;-><init>()V

    :cond_0
    iput-object p3, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance p3, Lcom/superlab/ffmpeg/FFmpegCmd;

    invoke-direct {p3}, Lcom/superlab/ffmpeg/FFmpegCmd;-><init>()V

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCurrentEngine:Lcom/superlab/ffmpeg/BaseEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->postExecute(Z)V

    const/4 p1, -0x1

    return p1

    :cond_1
    iput-object p3, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCurrentEngine:Lcom/superlab/ffmpeg/BaseEngine;

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/superlab/ffmpeg/BaseEngine;->setTempFolder(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    sget-boolean v0, Lcom/superlab/ffmpeg/FFmpegHelper;->DEBUG:Z

    sget-object v2, Lcom/superlab/ffmpeg/FFmpegHelper;->LOG_FILE:Ljava/lang/String;

    invoke-virtual {p3, v0, v2}, Lcom/superlab/ffmpeg/FFmpegCmd;->initialize(ZLjava/lang/String;)I

    invoke-virtual {p3, p1}, Lcom/superlab/ffmpeg/BaseEngine;->addSource(Ljava/lang/String;)I

    invoke-virtual {p3, p2}, Lcom/superlab/ffmpeg/FFmpegCmd;->setArrayCommand([Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/superlab/ffmpeg/FFmpegCmd;->run()I

    move-result p1

    invoke-virtual {p3}, Lcom/superlab/ffmpeg/FFmpegCmd;->uninitialize()V

    iget-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCancelLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCurrentEngine:Lcom/superlab/ffmpeg/BaseEngine;

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-direct {p0, v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->postExecute(Z)V

    :cond_4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCurrentEngine:Lcom/superlab/ffmpeg/BaseEngine;

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private getMediaDuration(Ljava/lang/String;)J
    .locals 3

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-wide v1

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    throw p1

    :catch_2
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getVideoWidthHeight(Ljava/lang/String;)[I
    .locals 4

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x12

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v3, 0x0

    aput p1, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    aput p1, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    throw p1

    :catch_2
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private postExecute(Z)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mLogHandler:Lcom/superlab/ffmpeg/FFmpegHelper$LogHandler;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->readLog()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/superlab/ffmpeg/FFmpegHelper$LogHandler;->handle(ZLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->postExecute(ZZ)V

    return-void
.end method

.method private postExecute(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mUIHandler:Landroid/os/Handler;

    new-instance v1, Lcom/superlab/ffmpeg/FFmpegHelper$o;

    invoke-direct {v1, p0, p1, p2}, Lcom/superlab/ffmpeg/FFmpegHelper$o;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private preExecute()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute(Z)V

    return-void
.end method

.method private preExecute(Z)V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPreExecute(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mUIHandler:Landroid/os/Handler;

    new-instance v1, Lcom/superlab/ffmpeg/FFmpegHelper$k;

    invoke-direct {v1, p0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper$k;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private readLog()Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/superlab/ffmpeg/FFmpegHelper;->LOG_FILE:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/superlab/ffmpeg/FFmpegHelper;->LOG_FILE:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_1

    :catch_2
    move-exception v4

    move-object v3, v1

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_3

    :catch_3
    move-exception v4

    move-object v2, v1

    move-object v3, v2

    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1

    :catchall_1
    move-exception v1

    :goto_3
    if-eqz v2, :cond_5

    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    throw v1
.end method

.method private safeConcat(Ljava/util/List;ILjava/io/File;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p0

    move/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v10, v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v9

    if-nez v9, :cond_1

    invoke-interface {v2, v8, v8}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPostExecute(ZZ)V

    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "tmp_"

    const/4 v11, 0x1

    if-ge v4, v0, :cond_8

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-direct {v10, v12}, Lcom/superlab/ffmpeg/FFmpegHelper;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v13

    if-nez v13, :cond_2

    invoke-interface {v2, v8, v8}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onPostExecute(ZZ)V

    return-void

    :cond_2
    aget v0, v9, v8

    rem-int/lit8 v5, v0, 0x2

    if-ne v5, v11, :cond_3

    add-int/2addr v0, v11

    aput v0, v9, v8

    :cond_3
    aget v0, v9, v11

    rem-int/lit8 v5, v0, 0x2

    if-ne v5, v11, :cond_4

    add-int/2addr v0, v11

    aput v0, v9, v11

    :cond_4
    new-instance v0, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rencode video: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProcessStageStart(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    move-object v15, v12

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    invoke-interface {v2, v0, v1, v11, v12}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProgressChanged(DD)V

    new-instance v11, Lcom/superlab/ffmpeg/FFmpegHelper$s;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v4, p2

    move-object v5, v14

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/superlab/ffmpeg/FFmpegHelper$s;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;Ljava/util/List;ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    aget v0, v13, v8

    aget v3, v9, v8

    if-ne v0, v3, :cond_5

    const/4 v1, 0x1

    aget v2, v13, v1

    aget v4, v9, v1

    if-ne v2, v4, :cond_5

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    const/16 v7, 0x17

    const-string v8, "medium"

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v14

    move-object v9, v11

    invoke-virtual/range {v0 .. v9}, Lcom/superlab/ffmpeg/FFmpegHelper;->rencode(Ljava/lang/String;Ljava/lang/String;IIDILjava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    goto/16 :goto_2

    :cond_5
    int-to-float v1, v3

    const/4 v2, 0x1

    aget v4, v9, v2

    int-to-float v5, v4

    div-float/2addr v1, v5

    int-to-float v5, v0

    aget v6, v13, v2

    int-to-float v2, v6

    div-float/2addr v5, v2

    cmpl-float v1, v1, v5

    if-nez v1, :cond_6

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    const/16 v7, 0x17

    const-string v8, "medium"

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v14

    move-object v9, v11

    invoke-virtual/range {v0 .. v9}, Lcom/superlab/ffmpeg/FFmpegHelper;->rencode(Ljava/lang/String;Ljava/lang/String;IIDILjava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    goto/16 :goto_2

    :cond_6
    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v4

    int-to-float v2, v6

    div-float/2addr v0, v2

    int-to-float v2, v3

    int-to-float v3, v4

    div-float/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "scale="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v9, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget v5, v9, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    aget v0, v13, v8

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    aget v1, v13, v4

    sub-int v1, v0, v1

    div-int/2addr v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[0:v]pad=iw:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":0:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "[pkg0];[pkg0]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    aget v1, v13, v0

    int-to-float v0, v1

    mul-float v0, v0, v2

    float-to-int v0, v0

    aget v1, v13, v8

    sub-int v1, v0, v1

    div-int/2addr v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[0:v]pad="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":ih:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":0[pkg0];[pkg0]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/16 v1, 0x12

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "ffmpeg"

    aput-object v2, v1, v8

    const-string v2, "-i"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    aput-object v15, v1, v5

    const/4 v2, 0x3

    const-string v3, "-filter_complex"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const/4 v0, 0x5

    const-string v2, "-r"

    aput-object v2, v1, v0

    const/4 v0, 0x6

    const-string v2, "30.000000"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    const-string v2, "-acodec"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "copy"

    aput-object v2, v1, v0

    const/16 v0, 0x9

    const-string v2, "-vcodec"

    aput-object v2, v1, v0

    const/16 v0, 0xa

    const-string v2, "libx264"

    aput-object v2, v1, v0

    const/16 v0, 0xb

    const-string v2, "-crf"

    aput-object v2, v1, v0

    const/16 v0, 0xc

    const-string v2, "23"

    aput-object v2, v1, v0

    const/16 v0, 0xd

    const-string v2, "-preset"

    aput-object v2, v1, v0

    const/16 v0, 0xe

    const-string v2, "medium"

    aput-object v2, v1, v0

    const/16 v0, 0xf

    const-string v2, "-x264-params"

    aput-object v2, v1, v0

    const/16 v0, 0x10

    const-string v2, "keyint=30:scenecut=0"

    aput-object v2, v1, v0

    const/16 v0, 0x11

    aput-object v14, v1, v0

    invoke-virtual {v10, v1, v11}, Lcom/superlab/ffmpeg/FFmpegHelper;->run([Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    :goto_2
    return-void

    :cond_8
    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".txt"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "file \'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-direct {v10, v4, v5, v3}, Lcom/superlab/ffmpeg/FFmpegHelper;->save(Ljava/io/File;ZLjava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v1, "merge videos"

    invoke-interface {v2, v1}, Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;->onProcessStageStart(Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-virtual {v10, v0, v1, v2}, Lcom/superlab/ffmpeg/FFmpegHelper;->concat(Ljava/lang/String;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void
.end method

.method private save(Ljava/io/File;ZLjava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const-string p1, "UTF-8"

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->writeQuiet(Ljava/io/OutputStream;[B)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;
    .locals 2

    sget-object v0, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton:Lcom/superlab/ffmpeg/FFmpegHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/superlab/ffmpeg/FFmpegHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton:Lcom/superlab/ffmpeg/FFmpegHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/superlab/ffmpeg/FFmpegHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton:Lcom/superlab/ffmpeg/FFmpegHelper;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton:Lcom/superlab/ffmpeg/FFmpegHelper;

    return-object p0
.end method

.method private write(Ljava/io/OutputStream;[BII)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p2, p3, p4}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    const/4 p1, 0x1

    return p1
.end method

.method private writeQuiet(Ljava/io/OutputStream;[B)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p2

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->write(Ljava/io/OutputStream;[BII)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v0
.end method


# virtual methods
.method public addBGMusic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDZLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 12

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v10, p0

    move-object/from16 v0, p9

    iput-object v0, v10, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance v11, Lcom/superlab/ffmpeg/FFmpegHelper$a;

    move-object v0, v11

    move-object v1, p0

    move/from16 v4, p8

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Lcom/superlab/ffmpeg/FFmpegHelper$a;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;Ljava/lang/String;ZDDLjava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public addTransition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 15

    invoke-static/range {p1 .. p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v0, p4

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    float-to-double v4, v0

    move-wide/from16 v6, p6

    long-to-float v0, v6

    div-float/2addr v0, v1

    float-to-double v6, v0

    move-wide/from16 v8, p8

    long-to-float v0, v8

    div-float/2addr v0, v1

    float-to-double v8, v0

    move-object v13, p0

    move-object/from16 v0, p12

    iput-object v0, v13, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance v14, Lcom/superlab/ffmpeg/FFmpegHelper$f;

    move-object v0, v14

    move-object v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/superlab/ffmpeg/FFmpegHelper$f;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;Ljava/lang/String;DDDIILjava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public adjustSpeed(Ljava/lang/String;Ljava/lang/String;DLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 6

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object p5, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance p1, Lcom/superlab/ffmpeg/FFmpegHelper$c;

    move-object v0, p1

    move-object v1, p0

    move-wide v3, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/superlab/ffmpeg/FFmpegHelper$c;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public adjustVolume(Ljava/lang/String;Ljava/lang/String;DLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 6

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object p5, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance p1, Lcom/superlab/ffmpeg/FFmpegHelper$u;

    move-object v0, p1

    move-object v1, p0

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/superlab/ffmpeg/FFmpegHelper$u;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute(Z)V

    new-instance v0, Lcom/superlab/ffmpeg/FFmpegHelper$i;

    invoke-direct {v0, p0}, Lcom/superlab/ffmpeg/FFmpegHelper$i;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public clip(Ljava/lang/String;Ljava/lang/String;JJLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 8

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    long-to-float p1, p3

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p1, p3

    float-to-double v3, p1

    long-to-float p1, p5

    div-float/2addr p1, p3

    float-to-double v5, p1

    iput-object p7, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance p1, Lcom/superlab/ffmpeg/FFmpegHelper$v;

    move-object v0, p1

    move-object v1, p0

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/superlab/ffmpeg/FFmpegHelper$v;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;DDLjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public concat(Ljava/lang/String;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 0

    iput-object p3, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance p3, Lcom/superlab/ffmpeg/FFmpegHelper$t;

    invoke-direct {p3, p0, p1, p2}, Lcom/superlab/ffmpeg/FFmpegHelper$t;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public crop(Ljava/lang/String;Ljava/lang/String;IIIILcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 8

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object p7, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance p1, Lcom/superlab/ffmpeg/FFmpegHelper$d;

    move-object v0, p1

    move-object v1, p0

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/superlab/ffmpeg/FFmpegHelper$d;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;IIIILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public executeJoinAudio([Ljava/lang/String;Ljava/lang/String;[F[FLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ffmpeg"

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const-string v6, "-vn"

    const-string v7, "-i"

    const/4 v8, 0x0

    if-eqz p3, :cond_4

    if-eqz p4, :cond_4

    const-string v9, " "

    const/4 v10, 0x0

    :goto_0
    array-length v11, v1

    if-ge v10, v11, :cond_3

    aget-object v11, v1, v10

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-direct {v0, v11}, Lcom/superlab/ffmpeg/FFmpegHelper;->getMediaDuration(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-nez v16, :cond_0

    goto :goto_1

    :cond_0
    aget v14, p3, v10

    aget v15, p4, v10

    long-to-float v12, v12

    const/high16 v13, 0x447a0000    # 1000.0f

    div-float/2addr v12, v13

    sub-float/2addr v12, v15

    const/4 v13, 0x0

    cmpg-float v16, v12, v13

    if-gez v16, :cond_1

    const/4 v12, 0x0

    :cond_1
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v11, "["

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ":a]volume=\'if(lt(t,"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, "),min(t/"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ",1),"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "if(lt(t,"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, "),1,max(1-(t-"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ")/"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ",0))"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")\':eval=frame[a"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "];"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "[a"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "] "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "concat=n="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v7, v1

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ":v=0:a=1"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-filter_complex"

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v7, "concat:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v7, v1

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v7, :cond_6

    aget-object v10, v1, v9

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    aget-object v1, v1, v8

    move-object/from16 v3, p5

    invoke-direct {v0, v1, v4, v3}, Lcom/superlab/ffmpeg/FFmpegHelper;->executeCmd(Ljava/lang/String;[Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)I

    move-result v1

    if-nez v1, :cond_8

    return-object v2

    :cond_8
    invoke-direct {v0, v2}, Lcom/superlab/ffmpeg/FFmpegHelper;->deleteFile(Ljava/lang/String;)V

    return-object v5
.end method

.method public extractAudioTrack(Ljava/lang/String;Ljava/lang/String;ILcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "ffmpeg"

    aput-object v3, v0, v2

    const/4 v2, 0x1

    const-string v3, "-i"

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object p1, v0, v2

    const/4 v2, 0x3

    const-string v3, "-ar"

    aput-object v3, v0, v2

    const/4 v2, 0x4

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v2

    const/4 p3, 0x5

    const-string v2, "-vn"

    aput-object v2, v0, p3

    const/4 p3, 0x6

    aput-object p2, v0, p3

    invoke-direct {p0, p1, v0, p4}, Lcom/superlab/ffmpeg/FFmpegHelper;->executeCmd(Ljava/lang/String;[Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)I

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-direct {p0, p2}, Lcom/superlab/ffmpeg/FFmpegHelper;->deleteFile(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public rencode(Ljava/lang/String;Ljava/lang/String;IIDILjava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 12

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v10, p0

    move-object/from16 v0, p9

    iput-object v0, v10, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance v11, Lcom/superlab/ffmpeg/FFmpegHelper$q;

    move-object v0, v11

    move-object v1, p0

    move v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/superlab/ffmpeg/FFmpegHelper$q;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;IIDILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public reverse(Ljava/lang/String;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 0

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p3, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance p3, Lcom/superlab/ffmpeg/FFmpegHelper$e;

    invoke-direct {p3, p0, p1, p2}, Lcom/superlab/ffmpeg/FFmpegHelper$e;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public run([Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 0

    iput-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance p2, Lcom/superlab/ffmpeg/FFmpegHelper$j;

    invoke-direct {p2, p0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper$j;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;[Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public runEngine(Lcom/superlab/ffmpeg/BaseEngine;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 0

    iput-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance p2, Lcom/superlab/ffmpeg/FFmpegHelper$g;

    invoke-direct {p2, p0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper$g;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public runNow([Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Lcom/superlab/ffmpeg/FFmpegCmd;

    invoke-direct {v0}, Lcom/superlab/ffmpeg/FFmpegCmd;-><init>()V

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCurrentEngine:Lcom/superlab/ffmpeg/BaseEngine;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iput-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCurrentEngine:Lcom/superlab/ffmpeg/BaseEngine;

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/superlab/ffmpeg/BaseEngine;->setTempFolder(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    sget-boolean v1, Lcom/superlab/ffmpeg/FFmpegHelper;->DEBUG:Z

    sget-object v3, Lcom/superlab/ffmpeg/FFmpegHelper;->LOG_FILE:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/superlab/ffmpeg/FFmpegCmd;->initialize(ZLjava/lang/String;)I

    invoke-virtual {v0, p1}, Lcom/superlab/ffmpeg/FFmpegCmd;->setArrayCommand([Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/superlab/ffmpeg/FFmpegCmd;->run()I

    move-result p1

    invoke-virtual {v0}, Lcom/superlab/ffmpeg/FFmpegCmd;->uninitialize()V

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCancelLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCurrentEngine:Lcom/superlab/ffmpeg/BaseEngine;

    if-eqz v3, :cond_2

    if-nez p1, :cond_2

    const/4 p1, 0x1

    const/4 v2, 0x1

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mCurrentEngine:Lcom/superlab/ffmpeg/BaseEngine;

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public safeConcat(Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/superlab/ffmpeg/FFmpegHelper;->safeConcat(Ljava/util/List;ILjava/io/File;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void
.end method

.method public setLogHandler(Lcom/superlab/ffmpeg/FFmpegHelper$LogHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mLogHandler:Lcom/superlab/ffmpeg/FFmpegHelper$LogHandler;

    return-void
.end method

.method public slideshow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 15

    invoke-static/range {p1 .. p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v0, p4

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    float-to-double v3, v0

    move-wide/from16 v5, p6

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-double v5, v0

    move-wide/from16 v8, p8

    long-to-float v0, v8

    div-float/2addr v0, v1

    float-to-double v8, v0

    move-object v13, p0

    move-object/from16 v0, p12

    iput-object v0, v13, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance v14, Lcom/superlab/ffmpeg/FFmpegHelper$h;

    move-object v0, v14

    move-object v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/superlab/ffmpeg/FFmpegHelper$h;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;DDLjava/lang/String;DIILjava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public toGif(Ljava/lang/String;Ljava/lang/String;JJIIILcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 13

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v0, p3

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    float-to-double v6, v0

    move-wide/from16 v2, p5

    long-to-float v0, v2

    div-float/2addr v0, v1

    float-to-double v8, v0

    move-object v11, p0

    move-object/from16 v0, p10

    iput-object v0, v11, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance v12, Lcom/superlab/ffmpeg/FFmpegHelper$p;

    move-object v0, v12

    move-object v1, p0

    move/from16 v2, p9

    move/from16 v3, p7

    move/from16 v4, p8

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/superlab/ffmpeg/FFmpegHelper$p;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;IIILjava/lang/String;DDLjava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public transcode(Ljava/lang/String;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 0

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p3, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance p3, Lcom/superlab/ffmpeg/FFmpegHelper$r;

    invoke-direct {p3, p0, p1, p2}, Lcom/superlab/ffmpeg/FFmpegHelper$r;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 8

    instance-of v0, p1, Lcom/superlab/ffmpeg/BaseEngine;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/superlab/ffmpeg/BaseEngine;

    instance-of v0, p2, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->OutputProcessTime:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/superlab/ffmpeg/BaseEngine;->getProcessTime()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/superlab/ffmpeg/BaseEngine;->getDuration()D

    move-result-wide v6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ffmpeg "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FFmpegHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmpl-double p1, v0, v6

    if-lez p1, :cond_0

    move-wide v0, v6

    :cond_0
    const-wide/16 p1, 0x0

    cmpg-double v2, v0, p1

    if-gez v2, :cond_1

    move-wide v4, p1

    goto :goto_0

    :cond_1
    move-wide v4, v0

    :goto_0
    cmpl-double v0, v6, p1

    if-lez v0, :cond_4

    iget-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mUIHandler:Landroid/os/Handler;

    new-instance p2, Lcom/superlab/ffmpeg/FFmpegHelper$l;

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/superlab/ffmpeg/FFmpegHelper$l;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;DD)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->SubSessionStart:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mUIHandler:Landroid/os/Handler;

    new-instance v0, Lcom/superlab/ffmpeg/FFmpegHelper$m;

    invoke-direct {v0, p0, p1}, Lcom/superlab/ffmpeg/FFmpegHelper$m;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->SubSessionEnd:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper;->mUIHandler:Landroid/os/Handler;

    new-instance p2, Lcom/superlab/ffmpeg/FFmpegHelper$n;

    invoke-direct {p2, p0}, Lcom/superlab/ffmpeg/FFmpegHelper$n;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public watermark(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
    .locals 13

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lcom/superlab/ffmpeg/FFmpegHelper;->checkPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v0, p4

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    float-to-double v4, v0

    move-wide/from16 v6, p6

    long-to-float v0, v6

    div-float/2addr v0, v1

    float-to-double v6, v0

    move-object v11, p0

    move-object/from16 v0, p10

    iput-object v0, v11, Lcom/superlab/ffmpeg/FFmpegHelper;->mOnProgressChangedListener:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    invoke-direct {p0}, Lcom/superlab/ffmpeg/FFmpegHelper;->preExecute()V

    new-instance v12, Lcom/superlab/ffmpeg/FFmpegHelper$b;

    move-object v0, v12

    move-object v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/superlab/ffmpeg/FFmpegHelper$b;-><init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;Ljava/lang/String;DDIILjava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    return-void
.end method
