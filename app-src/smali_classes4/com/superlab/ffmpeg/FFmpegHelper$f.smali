.class public Lcom/superlab/ffmpeg/FFmpegHelper$f;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlab/ffmpeg/FFmpegHelper;->addTransition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/superlab/ffmpeg/FFmpegHelper;


# direct methods
.method public constructor <init>(Lcom/superlab/ffmpeg/FFmpegHelper;Ljava/lang/String;Ljava/lang/String;DDDIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    iput-object p2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->c:D

    iput-wide p6, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->d:D

    iput-wide p8, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->e:D

    iput p10, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->f:I

    iput p11, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->g:I

    iput-object p12, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v0, Lcom/superlab/ffmpeg/MovieTransition;

    invoke-direct {v0}, Lcom/superlab/ffmpeg/MovieTransition;-><init>()V

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$100(Lcom/superlab/ffmpeg/FFmpegHelper;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v2}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$200(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/BaseEngine;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v0, v3}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$300(Lcom/superlab/ffmpeg/FFmpegHelper;Z)V

    monitor-exit v1

    return-void

    :cond_0
    iget-object v2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v2, v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$202(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)Lcom/superlab/ffmpeg/BaseEngine;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$400(Lcom/superlab/ffmpeg/FFmpegHelper;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$400(Lcom/superlab/ffmpeg/FFmpegHelper;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/superlab/ffmpeg/BaseEngine;->setTempFolder(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    sget-boolean v1, Lcom/superlab/ffmpeg/FFmpegHelper;->DEBUG:Z

    sget-object v2, Lcom/superlab/ffmpeg/FFmpegHelper;->LOG_FILE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/superlab/ffmpeg/MovieTransition;->initialize(ZLjava/lang/String;)I

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/superlab/ffmpeg/BaseEngine;->addSource(Ljava/lang/String;)I

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->b:Ljava/lang/String;

    iget-wide v4, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->c:D

    invoke-virtual {v0, v1, v4, v5}, Lcom/superlab/ffmpeg/MovieTransition;->setTransitionPicture(Ljava/lang/String;D)I

    iget-wide v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->d:D

    invoke-virtual {v0, v1, v2}, Lcom/superlab/ffmpeg/MovieTransition;->setTransitionPoint(D)I

    iget-wide v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->e:D

    invoke-virtual {v0, v1, v2}, Lcom/superlab/ffmpeg/MovieTransition;->setFadeDuration(D)I

    iget v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->f:I

    iget v2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->g:I

    invoke-virtual {v0, v1, v2}, Lcom/superlab/ffmpeg/MovieTransition;->setOutRes(II)I

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/superlab/ffmpeg/BaseEngine;->setOutput(Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/superlab/ffmpeg/MovieTransition;->run()I

    move-result v1

    invoke-virtual {v0}, Lcom/superlab/ffmpeg/MovieTransition;->uninitialize()V

    iget-object v2, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v2}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$100(Lcom/superlab/ffmpeg/FFmpegHelper;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_1
    iget-object v4, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-static {v4}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$200(Lcom/superlab/ffmpeg/FFmpegHelper;)Lcom/superlab/ffmpeg/BaseEngine;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    if-nez v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v4, v3}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$300(Lcom/superlab/ffmpeg/FFmpegHelper;Z)V

    :cond_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    iget-object v0, p0, Lcom/superlab/ffmpeg/FFmpegHelper$f;->i:Lcom/superlab/ffmpeg/FFmpegHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->access$202(Lcom/superlab/ffmpeg/FFmpegHelper;Lcom/superlab/ffmpeg/BaseEngine;)Lcom/superlab/ffmpeg/BaseEngine;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
