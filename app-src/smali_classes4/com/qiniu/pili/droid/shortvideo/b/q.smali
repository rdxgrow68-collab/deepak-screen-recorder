.class public Lcom/qiniu/pili/droid/shortvideo/b/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/b/q$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/qiniu/pili/droid/shortvideo/b/p;

.field private c:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTrimmer$TRIM_MODE;

.field private volatile d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:D

.field private i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private j:Lcom/qiniu/pili/droid/shortvideo/b/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->h:D

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "init +"

    const-string v2, "ShortVideoTrimmerCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Landroid/content/Context;)Lcom/qiniu/pili/droid/shortvideo/b/f;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->j:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "trim"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->e:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->f:Ljava/lang/String;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Ljava/lang/Object;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->g:J

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "src video duration in Ms: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->g:J

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "init -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(JJ)V
    .locals 14

    move-object v11, p0

    const-string v1, "ShortVideoTrimmerCore"

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v11, Lcom/qiniu/pili/droid/shortvideo/b/q;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    const/4 v4, -0x1

    move-object v5, v0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v9

    if-ge v6, v9, :cond_3

    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v10, "mime"

    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "video"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const-string v13, " track: "

    if-eqz v12, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "got video format: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v6

    move-object v0, v9

    goto :goto_1

    :cond_0
    invoke-virtual {v9, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "audio"

    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v5, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "got audio format: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v1, v8}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v6

    move-object v5, v9

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    sget-object v6, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v9, "video and audio format got."

    invoke-virtual {v6, v1, v9}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    move v9, v7

    move v10, v8

    if-ne v9, v4, :cond_5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v3, "cannot find video tracks"

    invoke-virtual {v0, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/qiniu/pili/droid/shortvideo/b/q;->i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    if-eq v10, v4, :cond_6

    invoke-virtual {v3, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :cond_6
    move-wide v6, p1

    invoke-virtual {v3, v6, v7, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    new-instance v4, Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-direct {v4}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;-><init>()V

    iget-object v1, v11, Lcom/qiniu/pili/droid/shortvideo/b/q;->f:Ljava/lang/String;

    iget-object v8, v11, Lcom/qiniu/pili/droid/shortvideo/b/q;->e:Ljava/lang/String;

    invoke-static {v8}, Lcom/qiniu/pili/droid/shortvideo/g/g;->d(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v4, v1, v0, v5, v8}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, Lcom/qiniu/pili/droid/shortvideo/b/q;->i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v0, :cond_7

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    :cond_7
    return-void

    :cond_8
    iput-boolean v2, v11, Lcom/qiniu/pili/droid/shortvideo/b/q;->d:Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v12, Lcom/qiniu/pili/droid/shortvideo/b/q$a;

    move-object v1, v12

    move-object v2, p0

    move-wide v5, p1

    move-wide/from16 v7, p3

    invoke-direct/range {v1 .. v10}, Lcom/qiniu/pili/droid/shortvideo/b/q$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/q;Landroid/media/MediaExtractor;Lcom/qiniu/pili/droid/shortvideo/muxer/b;JJII)V

    invoke-direct {v0, v12}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catch_0
    move-exception v0

    sget-object v3, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/qiniu/pili/droid/shortvideo/b/q;->i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    :cond_9
    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/q;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->d:Z

    return p0
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/q;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->f:Ljava/lang/String;

    return-object p0
.end method

.method private b(JJ)V
    .locals 4

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/b/p;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->b:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(JJ)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->b:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-wide p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->h:D

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(D)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->b:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    return-object p0
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/b/f;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->j:Lcom/qiniu/pili/droid/shortvideo/b/f;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->c:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTrimmer$TRIM_MODE;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTrimmer$TRIM_MODE;->FAST:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTrimmer$TRIM_MODE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->d:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->b:Lcom/qiniu/pili/droid/shortvideo/b/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(D)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->j:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v1, "trim_speed"

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/j;->a(D)Z

    move-result v0

    const-string v1, "ShortVideoTrimmerCore"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set speed to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->h:D

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "only support multiple of 2 !!!"

    invoke-virtual {p1, v1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized a(JJLcom/qiniu/pili/droid/shortvideo/PLShortVideoTrimmer$TRIM_MODE;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->j:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a()V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->b:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "unauthorized !"

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->j:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    if-eqz p6, :cond_0

    invoke-interface {p6, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "ShortVideoTrimmerCore"

    const-string p3, "src file path is null, return now."

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iput-object p6, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const-wide/16 v0, 0x0

    cmp-long p6, p1, v0

    if-gtz p6, :cond_4

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->g:J

    cmp-long p6, p3, v0

    if-ltz p6, :cond_4

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->h:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double p6, v0, v2

    if-nez p6, :cond_4

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "ShortVideoTrimmerCore"

    const-string p3, "trim range is the whole file, return the original file."

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->i:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->e:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoSuccess(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    mul-long p3, p3, v0

    :try_start_3
    iput-object p5, p0, Lcom/qiniu/pili/droid/shortvideo/b/q;->c:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTrimmer$TRIM_MODE;

    sget-object p6, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "ShortVideoTrimmerCore"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "except trim from time Us: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p6, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTrimmer$TRIM_MODE;->FAST:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTrimmer$TRIM_MODE;

    if-ne p5, p6, :cond_5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/q;->a(JJ)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/q;->b(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()V
    .locals 0

    return-void
.end method
