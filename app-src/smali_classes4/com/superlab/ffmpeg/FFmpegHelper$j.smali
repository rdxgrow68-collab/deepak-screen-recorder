.class public Lcom/superlab/ffmpeg/FFmpegHelper$j;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/ffmpeg/FFmpegHelper;->run([Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lcom/superlab/ffmpeg/FFmpegHelper;


# direct methods
.method public constructor <init>(Lcom/superlab/ffmpeg/FFmpegHelper;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    iput-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Lcom/superlab/ffmpeg/FFmpegCmd;

    invoke-direct {v0}, Lcom/superlab/ffmpeg/FFmpegCmd;-><init>()V

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$200(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/BaseEngine;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0, v2}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$300(Lcom/superlab/ffmpeg/FFmpegHelper;Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1, v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$202(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)Lcom/superlab/ffmpeg/BaseEngine;

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$400(Lcom/superlab/ffmpeg/FFmpegHelper;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$400(Lcom/superlab/ffmpeg/FFmpegHelper;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/superlab/ffmpeg/BaseEngine;->setTempFolder(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    sget-boolean v1, Lcom/superlab/ffmpeg/FFmpegHelper;->DEBUG:Z

    sget-object v3, Lcom/superlab/ffmpeg/FFmpegHelper;->LOG_FILE:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/superlab/ffmpeg/FFmpegCmd;->initialize(ZLjava/lang/String;)I

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/superlab/ffmpeg/FFmpegCmd;->setArrayCommand([Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/superlab/ffmpeg/FFmpegCmd;->run()I

    move-result v1

    invoke-virtual {v0}, Lcom/superlab/ffmpeg/FFmpegCmd;->uninitialize()V

    iget-object v3, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v3}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$100(Lcom/superlab/ffmpeg/FFmpegHelper;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v4}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$200(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/BaseEngine;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    if-nez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v4, v2}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$300(Lcom/superlab/ffmpeg/FFmpegHelper;Z)V

    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$j;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$202(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)Lcom/superlab/ffmpeg/BaseEngine;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
