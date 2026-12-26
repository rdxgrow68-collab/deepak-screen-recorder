.class public Lcom/superlab/ffmpeg/FFmpegHelper$h;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/ffmpeg/FFmpegHelper;->slideshow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:D

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/superlab/ffmpeg/FFmpegHelper;


# direct methods
.method public constructor <init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;DDLjava/lang/String;DIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    iput-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->b:D

    iput-wide p5, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->c:D

    iput-object p7, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->d:Ljava/lang/String;

    iput-wide p8, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->e:D

    iput p10, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->f:I

    iput p11, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->g:I

    iput-object p12, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    new-instance v6, Lcom/superlab/ffmpeg/Slideshow;

    invoke-direct {v6}, Lcom/superlab/ffmpeg/Slideshow;-><init>()V

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$100(Lcom/superlab/ffmpeg/FFmpegHelper;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$200(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/BaseEngine;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1, v7}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$300(Lcom/superlab/ffmpeg/FFmpegHelper;Z)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1, v6}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$202(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)Lcom/superlab/ffmpeg/BaseEngine;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$400(Lcom/superlab/ffmpeg/FFmpegHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$400(Lcom/superlab/ffmpeg/FFmpegHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/superlab/ffmpeg/BaseEngine;->setTempFolder(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-virtual {v6, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    sget-boolean v0, Lcom/superlab/ffmpeg/FFmpegHelper;->DEBUG:Z

    sget-object v1, Lcom/superlab/ffmpeg/FFmpegHelper;->LOG_FILE:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Lcom/superlab/ffmpeg/Slideshow;->initialize(ZLjava/lang/String;)I

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->b:D

    iget-wide v4, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->c:D

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/superlab/ffmpeg/BaseEngine;->addSource(Ljava/lang/String;DD)I

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/superlab/ffmpeg/Slideshow;->setBGM(Ljava/lang/String;)I

    iget-wide v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->e:D

    invoke-virtual {v6, v0, v1}, Lcom/superlab/ffmpeg/Slideshow;->setFade(D)I

    iget v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->f:I

    iget v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->g:I

    invoke-virtual {v6, v0, v1}, Lcom/superlab/ffmpeg/Slideshow;->setOutputRes(II)I

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->h:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/superlab/ffmpeg/BaseEngine;->setOutput(Ljava/lang/String;)I

    invoke-virtual {v6}, Lcom/superlab/ffmpeg/Slideshow;->run()I

    move-result v0

    invoke-virtual {v6}, Lcom/superlab/ffmpeg/Slideshow;->uninitialize()V

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$100(Lcom/superlab/ffmpeg/FFmpegHelper;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v2}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$200(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/BaseEngine;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {v2, v7}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$300(Lcom/superlab/ffmpeg/FFmpegHelper;Z)V

    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-virtual {v6, v0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$h;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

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
