.class public Lcom/superlab/ffmpeg/FFmpegHelper$g;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/ffmpeg/FFmpegHelper;->runEngine(Lcom/superlab/ffmpeg/BaseEngine;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/ffmpeg/BaseEngine;

.field public final synthetic b:Lcom/superlab/ffmpeg/FFmpegHelper;


# direct methods
.method public constructor <init>(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    iput-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->a:Lcom/superlab/ffmpeg/BaseEngine;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$100(Lcom/superlab/ffmpeg/FFmpegHelper;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$200(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/BaseEngine;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1, v2}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$300(Lcom/superlab/ffmpeg/FFmpegHelper;Z)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    iget-object v3, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->a:Lcom/superlab/ffmpeg/BaseEngine;

    invoke-static {v1, v3}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$202(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)Lcom/superlab/ffmpeg/BaseEngine;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$400(Lcom/superlab/ffmpeg/FFmpegHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$400(Lcom/superlab/ffmpeg/FFmpegHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->a:Lcom/superlab/ffmpeg/BaseEngine;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/superlab/ffmpeg/BaseEngine;->setTempFolder(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->a:Lcom/superlab/ffmpeg/BaseEngine;

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->a:Lcom/superlab/ffmpeg/BaseEngine;

    sget-boolean v1, Lcom/superlab/ffmpeg/FFmpegHelper;->DEBUG:Z

    sget-object v3, Lcom/superlab/ffmpeg/FFmpegHelper;->LOG_FILE:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/superlab/ffmpeg/BaseEngine;->initialize(ZLjava/lang/String;)I

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->a:Lcom/superlab/ffmpeg/BaseEngine;

    invoke-virtual {v0}, Lcom/superlab/ffmpeg/BaseEngine;->run()I

    move-result v0

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->a:Lcom/superlab/ffmpeg/BaseEngine;

    invoke-virtual {v1}, Lcom/superlab/ffmpeg/BaseEngine;->uninitialize()V

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$100(Lcom/superlab/ffmpeg/FFmpegHelper;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v3, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v3}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$200(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/BaseEngine;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v3, v2}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$300(Lcom/superlab/ffmpeg/FFmpegHelper;Z)V

    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->a:Lcom/superlab/ffmpeg/BaseEngine;

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$g;->b:Lcom/superlab/ffmpeg/FFmpegHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$202(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)Lcom/superlab/ffmpeg/BaseEngine;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method
