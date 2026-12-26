.class public Lcom/qiniu/pili/droid/shortvideo/b/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/b/i$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/qiniu/pili/droid/shortvideo/b/h;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/qiniu/pili/droid/shortvideo/b/h;

.field private e:Ljava/io/File;

.field private f:Landroid/media/MediaFormat;

.field private g:Landroid/media/MediaFormat;

.field private volatile h:Z

.field private i:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

.field private j:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

.field private k:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

.field private l:J

.field private m:J

.field private n:I

.field private o:I

.field private p:J

.field private q:J

.field private r:Lcom/qiniu/pili/droid/shortvideo/b/i$a;

.field private s:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private volatile t:Z

.field private u:Ljava/lang/String;

.field private v:Lcom/qiniu/pili/droid/shortvideo/b/f;

.field private w:D

.field private x:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->h:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->l:J

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->m:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->p:J

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->q:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->u:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->w:D

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Landroid/content/Context;)Lcom/qiniu/pili/droid/shortvideo/b/f;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->v:Lcom/qiniu/pili/droid/shortvideo/b/f;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->i:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->k:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getVideoCacheDir()Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->e:Ljava/io/File;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->e:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->e:Ljava/io/File;

    :cond_1
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->i:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getVideoFilepath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->e:Ljava/io/File;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pl-concated-"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->i:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->setVideoFilepath(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->i:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getVideoFilepath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->setVideoFilepath(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/i;-><init>(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;)V

    iput-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->j:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    return-void
.end method

.method private a(Landroid/media/MediaExtractor;Ljava/lang/String;)Landroid/media/MediaFormat;
    .locals 4

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lcom/qiniu/pili/droid/shortvideo/b/h;)Z
    .locals 4

    const-string v0, "SectionManager"

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object p1, p1, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string p1, "audio/"

    invoke-direct {p0, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Landroid/media/MediaExtractor;Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v3, "video/"

    invoke-direct {p0, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Landroid/media/MediaExtractor;Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Cannot get media format on recoverFromDraft"

    if-nez p1, :cond_0

    :try_start_1
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p1, v0, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->b(Landroid/media/MediaFormat;)V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p1, v0, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Landroid/media/MediaFormat;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "Invalid data source"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private b(J)V
    .locals 5

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->p:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->p:J

    :cond_0
    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->q:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->q:J

    :cond_1
    return-void
.end method

.method private g()J
    .locals 2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->j:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result v0

    const/16 v1, 0x3e8

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->k:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->getSamplerate()I

    move-result v0

    const v1, 0xfa000

    :goto_0
    div-int/2addr v1, v0

    int-to-long v0, v1

    return-wide v0
.end method

.method private h()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->j:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private i()I
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->j:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getRotationInMetadata()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(D)V
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->w:D

    return-void
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->x:J

    return-void
.end method

.method public a(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->g:Landroid/media/MediaFormat;

    return-void
.end method

.method public declared-synchronized a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->t:Z

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->s:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/i$1;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/i$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/i;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/b/i$a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->r:Lcom/qiniu/pili/droid/shortvideo/b/i$a;

    return-void
.end method

.method public declared-synchronized a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "SectionManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "video write to muxer size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ts:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->b(J)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->a:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget p2, p1, Lcom/qiniu/pili/droid/shortvideo/b/h;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/qiniu/pili/droid/shortvideo/b/h;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->f:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->g:Landroid/media/MediaFormat;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->h()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/g/b;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/b;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->u:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/b;->b()Ljava/util/Stack;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-object v1, v1, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/pili/droid/shortvideo/b/h;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Lcom/qiniu/pili/droid/shortvideo/b/h;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    return v2

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->m:J

    iget-wide v4, v1, Lcom/qiniu/pili/droid/shortvideo/b/h;->e:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->m:J

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/b;->h()Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->i:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/b;->e()Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->j:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "SectionManager"

    const-string v2, "begin section failed, in working state"

    invoke-virtual {p1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "SectionManager"

    const-string v3, "begin section +"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "SectionManager"

    const-string v2, "beginSection failed, format not set !"

    invoke-virtual {v0, p1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->e:Ljava/io/File;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pl-section-"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {v4, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-direct {p1}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;-><init>()V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->a:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->g:Landroid/media/MediaFormat;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->f:Landroid/media/MediaFormat;

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->i()I

    move-result v6

    invoke-virtual {p1, v2, v3, v5, v6}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;I)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "SectionManager"

    const-string v2, "beginSection failed, start failed !"

    invoke-virtual {v0, p1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_3
    :try_start_3
    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/b/h;

    invoke-direct {p1}, Lcom/qiniu/pili/droid/shortvideo/b/h;-><init>()V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    iput-object v4, p1, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->a:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->b()I

    move-result v1

    iput v1, p1, Lcom/qiniu/pili/droid/shortvideo/b/h;->c:I

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->a:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->c()I

    move-result v1

    iput v1, p1, Lcom/qiniu/pili/droid/shortvideo/b/h;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->h:Z

    const-string v1, "SectionManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "begin section - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)Z
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->u:Ljava/lang/String;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/g/b;

    invoke-direct {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/g/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/g/b;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/g/b;->a(Ljava/util/Stack;)V

    invoke-virtual {v0, p2}, Lcom/qiniu/pili/droid/shortvideo/g/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;)V

    invoke-virtual {v0, p3}, Lcom/qiniu/pili/droid/shortvideo/g/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;)V

    invoke-virtual {v0, p4}, Lcom/qiniu/pili/droid/shortvideo/g/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    invoke-virtual {v0, p5}, Lcom/qiniu/pili/droid/shortvideo/g/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;)V

    invoke-virtual {v0, p6}, Lcom/qiniu/pili/droid/shortvideo/g/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;)V

    invoke-virtual {v0, p7}, Lcom/qiniu/pili/droid/shortvideo/g/b;->a(Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/c;->a(Landroid/content/Context;)Lcom/qiniu/pili/droid/shortvideo/g/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/c;->a(Lcom/qiniu/pili/droid/shortvideo/g/b;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public declared-synchronized a(Z)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->h:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "SectionManager"

    const-string v1, "mIsWorking, cannot delete !!!"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->u:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/c;->a(Landroid/content/Context;)Lcom/qiniu/pili/droid/shortvideo/g/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/c;->a(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/b;->b()Ljava/util/Stack;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "SectionManager"

    const-string v3, "clear sections +"

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiniu/pili/droid/shortvideo/b/h;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v4, "SectionManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "deleted section:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v4, "SectionManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "deleted section failed:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->r:Lcom/qiniu/pili/droid/shortvideo/b/i$a;

    if-eqz v1, :cond_5

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->l:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/qiniu/pili/droid/shortvideo/b/i$a;->b(JJI)V

    :cond_5
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->l:J

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "SectionManager"

    const-string v1, "clear sections -"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->f:Landroid/media/MediaFormat;

    return-void
.end method

.method public declared-synchronized b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "SectionManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "audio write to muxer size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ts:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->b(J)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->a:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget p2, p1, Lcom/qiniu/pili/droid/shortvideo/b/h;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/qiniu/pili/droid/shortvideo/b/h;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()Z
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->f:I

    const/4 v3, 0x1

    if-lez v2, :cond_2

    iget v0, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->g:I

    if-gtz v0, :cond_1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->h()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->a:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "SectionManager"

    const-string v4, "end section +"

    invoke-virtual {v0, v2, v4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->p:J

    iput-wide v4, v2, Lcom/qiniu/pili/droid/shortvideo/b/h;->d:J

    iget-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->q:J

    sub-long/2addr v6, v4

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->g()J

    move-result-wide v4

    add-long/2addr v6, v4

    iput-wide v6, v2, Lcom/qiniu/pili/droid/shortvideo/b/h;->e:J

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->p:J

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->q:J

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->l:J

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-wide v6, v2, Lcom/qiniu/pili/droid/shortvideo/b/h;->e:J

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->l:J

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v4, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "SectionManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "end section - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-object v5, v5, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-wide v5, v5, Lcom/qiniu/pili/droid/shortvideo/b/h;->e:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "Ms"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->r:Lcom/qiniu/pili/droid/shortvideo/b/i$a;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->d:Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-wide v6, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->e:J

    iget-wide v8, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->l:J

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-interface/range {v5 .. v10}, Lcom/qiniu/pili/droid/shortvideo/b/i$a;->a(JJI)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "SectionManager"

    const-string v4, "end section failed, so no data saved !!!"

    invoke-virtual {v0, v2, v4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->r:Lcom/qiniu/pili/droid/shortvideo/b/i$a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/b/i$a;->i()V

    :cond_4
    :goto_1
    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_5
    :goto_2
    :try_start_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "SectionManager"

    const-string v3, "end section failed, not in working state"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()Z
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "SectionManager"

    const-string v3, "mIsWorking, cannot delete !!!"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "SectionManager"

    const-string v3, "no sections, delete failed !"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/pili/droid/shortvideo/b/h;

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "SectionManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleted section: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->e:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "Ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "SectionManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleted section failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->l:J

    iget-wide v4, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->e:J

    sub-long v6, v1, v4

    iput-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->l:J

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->r:Lcom/qiniu/pili/droid/shortvideo/b/i$a;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-interface/range {v3 .. v8}, Lcom/qiniu/pili/droid/shortvideo/b/i$a;->b(JJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()J
    .locals 4

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->q:J

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->p:J

    sub-long/2addr v0, v2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->g()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public declared-synchronized e()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/i;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "SectionManager"

    const-string v3, "no section exist to concat"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->s:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->v:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->i:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getVideoFilepath()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v3, "SectionManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "concat sections + to: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-direct {v3}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;-><init>()V

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->g:Landroid/media/MediaFormat;

    iget-object v4, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->f:Landroid/media/MediaFormat;

    invoke-direct/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->i()I

    move-result v5

    invoke-virtual {v3, v2, v0, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;I)Z

    const/high16 v0, 0x200000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, 0x0

    iput v5, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->n:I

    iput v5, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->o:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_f

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->c:Ljava/util/Stack;

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/pili/droid/shortvideo/b/h;

    sget-object v9, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v10, "SectionManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "concating section:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v10, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->a:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x0

    :goto_1
    :try_start_3
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v11

    if-ge v10, v11, :cond_4

    invoke-virtual {v9, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    const-string v12, "mime"

    invoke-virtual {v11, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "video"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    iput v10, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->c:I

    goto :goto_2

    :cond_2
    const-string v12, "audio"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    iput v10, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->b:I

    goto :goto_2

    :cond_3
    sget-object v11, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v12, "SectionManager"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Unknown mimeType in section "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    iget v10, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->b:I

    invoke-virtual {v9, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget v10, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->c:I

    if-ltz v10, :cond_5

    invoke-virtual {v9, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :cond_5
    const-wide/16 v10, -0x1

    :goto_3
    iget-boolean v12, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->t:Z

    if-eqz v12, :cond_7

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v4, "SectionManager"

    const-string v5, "concat canceled"

    invoke-virtual {v0, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a()Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->s:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoCanceled()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :cond_7
    :try_start_4
    invoke-virtual {v9, v4, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v12

    sget-object v13, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v14, "SectionManager"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "read sample size:"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v14, v5}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v12, :cond_8

    const-string v0, "SectionManager"

    const-string v5, "EOF, no more encoded samples."

    invoke-virtual {v13, v0, v5}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x3e8

    goto :goto_4

    :cond_8
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v10

    add-long/2addr v10, v6

    iput-wide v10, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v10

    iput v10, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v10, 0x0

    iput v10, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v12, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-wide v10, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-float v12, v10

    iget-wide v14, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->m:J

    move-wide/from16 v16, v6

    iget-wide v6, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->x:J

    add-long/2addr v14, v6

    const-wide/16 v6, 0x3e8

    mul-long v14, v14, v6

    long-to-float v14, v14

    const v15, 0x3f8147ae    # 1.01f

    mul-float v14, v14, v15

    cmpl-float v12, v12, v14

    if-ltz v12, :cond_9

    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->g()J

    move-result-wide v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v12, v13}, Ljava/lang/Long;->signum(J)I

    mul-long v12, v12, v6

    add-long/2addr v10, v12

    :try_start_5
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    move-wide v6, v10

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v6

    iget v7, v0, Lcom/qiniu/pili/droid/shortvideo/b/h;->c:I

    const/4 v12, 0x1

    if-ne v6, v7, :cond_a

    const/4 v6, 0x1

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_b

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->b()I

    move-result v7

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->c()I

    move-result v7

    :goto_6
    invoke-virtual {v3, v7, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v7, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->s:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v7, :cond_d

    if-nez v6, :cond_c

    invoke-direct/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->h()Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    iget-object v7, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->s:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    iget-wide v14, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-float v5, v14

    const/high16 v14, 0x447a0000    # 1000.0f

    div-float/2addr v5, v14

    iget-wide v14, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->l:J

    long-to-float v14, v14

    div-float/2addr v5, v14

    invoke-interface {v7, v5}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    :cond_d
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    const-string v5, "SectionManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "transferred "

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->o:I

    add-int/2addr v14, v12

    iput v14, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->o:I

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "th video"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->n:I

    add-int/2addr v14, v12

    iput v14, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->n:I

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "th audio"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v5, v6}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v6, v16

    const/4 v5, 0x0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-wide/from16 v16, v6

    sget-object v5, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v6, "SectionManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v6, v16

    :goto_9
    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->s:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v0, :cond_10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v4}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    :cond_10
    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->s:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoSuccess(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->s:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->v:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_12
    :goto_a
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "SectionManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "concat sections - total transferred audio frames: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->n:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " video frames: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/qiniu/pili/droid/shortvideo/b/i;->o:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
