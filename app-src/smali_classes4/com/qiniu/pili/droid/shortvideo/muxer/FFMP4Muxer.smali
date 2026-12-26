.class public Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;
.super Lcom/qiniu/pili/droid/shortvideo/muxer/c;


# instance fields
.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/muxer/c;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->f:J

    return-void
.end method

.method private native addAudioStream(JIIIII)I
.end method

.method private native addVideoStream(JIIIIIII)I
.end method

.method private native closeFile(J)I
.end method

.method private native createFile(Ljava/lang/String;)J
.end method

.method private native setESDSHeader(JLjava/nio/ByteBuffer;I)I
.end method

.method private native setSPSPPSHeader(JLjava/nio/ByteBuffer;I)I
.end method

.method private native start(J)I
.end method

.method private native writeAudioFrame(JLjava/nio/ByteBuffer;IJI)I
.end method

.method private native writeVideoFrame(JLjava/nio/ByteBuffer;IZJJ)I
.end method


# virtual methods
.method public declared-synchronized a(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->f:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/muxer/c;->b:I

    if-ne v0, p1, :cond_2

    iget-wide v8, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v8, p0, Lcom/qiniu/pili/droid/shortvideo/muxer/c;->d:J

    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    move-object v0, p0

    move-object v3, p2

    move-wide v6, v8

    invoke-direct/range {v0 .. v9}, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->writeVideoFrame(JLjava/nio/ByteBuffer;IZJJ)I

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/muxer/c;->c:I

    if-ne v0, p1, :cond_3

    iget-wide v5, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v5, p0, Lcom/qiniu/pili/droid/shortvideo/muxer/c;->e:J

    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/16 v7, 0x480

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->writeAudioFrame(JLjava/nio/ByteBuffer;IJI)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :cond_4
    :goto_2
    :try_start_1
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "FFMP4Muxer"

    const-string p3, "write failed, mMediaMuxer == null or trackIndex < 0 !"

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FFMP4Muxer"

    const-string v2, "stop +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->closeFile(J)I

    const-string v1, "FFMP4Muxer"

    const-string v2, "stop -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;I)Z
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    monitor-enter p0

    :try_start_0
    sget-object v14, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "FFMP4Muxer"

    const-string v2, "start +"

    invoke-virtual {v14, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const-string v1, "FFMP4Muxer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete existed file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const/4 v15, 0x0

    :try_start_1
    iput-object v0, v11, Lcom/qiniu/pili/droid/shortvideo/muxer/c;->a:Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->createFile(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v11, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->f:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const-string v0, "FFMP4Muxer"

    const-string v1, "muxer create failed!"

    invoke-virtual {v14, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "FFMP4Muxer"

    const-string v1, "start -"

    invoke-virtual {v14, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v15

    :cond_1
    const/4 v0, 0x1

    if-eqz v12, :cond_6

    :try_start_3
    const-string v1, "FFMP4Muxer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "video format : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    invoke-virtual {v12, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v1, "height"

    invoke-virtual {v12, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v1, "bitrate"

    invoke-virtual {v12, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "bitrate"

    invoke-virtual {v12, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    move v6, v1

    goto :goto_0

    :cond_2
    const v1, 0xfa000

    const v6, 0xfa000

    :goto_0
    const-string v1, "i-frame-interval"

    invoke-virtual {v12, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "i-frame-interval"

    invoke-virtual {v12, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    const-string v2, "frame-rate"

    invoke-virtual {v12, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "frame-rate"

    invoke-virtual {v12, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    move v8, v2

    goto :goto_2

    :cond_4
    const/16 v2, 0x1e

    const/16 v8, 0x1e

    :goto_2
    mul-int v7, v1, v8

    const/4 v9, 0x0

    iget-wide v2, v11, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->f:J

    move-object/from16 v1, p0

    move/from16 v10, p4

    invoke-direct/range {v1 .. v10}, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->addVideoStream(JIIIIIII)I

    move-result v1

    iput v1, v11, Lcom/qiniu/pili/droid/shortvideo/muxer/c;->b:I

    if-gez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    :goto_3
    const-string v2, "FFMP4Muxer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addTrack video track: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v11, Lcom/qiniu/pili/droid/shortvideo/muxer/c;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v1

    goto :goto_4

    :cond_6
    const/4 v9, 0x1

    :goto_4
    if-eqz v13, :cond_c

    const-string v1, "FFMP4Muxer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "audio format : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sample-rate"

    invoke-virtual {v13, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "sample-rate"

    invoke-virtual {v13, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    move v4, v1

    goto :goto_5

    :cond_7
    const v1, 0xac44

    const v4, 0xac44

    :goto_5
    const-string v1, "channel-count"

    invoke-virtual {v13, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v0, "channel-count"

    invoke-virtual {v13, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    move v5, v0

    goto :goto_6

    :cond_8
    const/4 v5, 0x1

    :goto_6
    const-string v0, "bit-width"

    invoke-virtual {v13, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v13, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    move v6, v0

    goto :goto_7

    :cond_9
    const/16 v0, 0x10

    const/16 v6, 0x10

    :goto_7
    const-string v0, "bitrate"

    invoke-virtual {v13, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "bitrate"

    invoke-virtual {v13, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_a

    move v7, v0

    goto :goto_8

    :cond_a
    const v0, 0xfa00

    const v7, 0xfa00

    :goto_8
    const/4 v8, 0x0

    iget-wide v2, v11, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->f:J

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->addAudioStream(JIIIII)I

    move-result v0

    iput v0, v11, Lcom/qiniu/pili/droid/shortvideo/muxer/c;->c:I

    if-gez v0, :cond_b

    const/4 v9, 0x0

    :cond_b
    const-string v0, "FFMP4Muxer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addTrack audio track: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v11, Lcom/qiniu/pili/droid/shortvideo/muxer/c;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v9, :cond_11

    iget-wide v0, v11, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->f:J

    invoke-direct {v11, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->start(J)I

    if-eqz v12, :cond_10

    const-string v0, "FFMP4Muxer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "write video csd from format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "csd-0"

    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "csd-1"

    invoke-virtual {v12, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v0, :cond_e

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-wide v0, v11, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->f:J

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-direct {v11, v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->setSPSPPSHeader(JLjava/nio/ByteBuffer;I)I

    goto :goto_b

    :cond_e
    :goto_9
    const-string v1, "FFMP4Muxer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "video format error : no "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_f

    const-string v0, "csd-0"

    goto :goto_a

    :cond_f
    const-string v0, "csd-1"

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "FFMP4Muxer"

    const-string v1, "start -"

    invoke-virtual {v14, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return v15

    :cond_10
    :goto_b
    if-eqz v13, :cond_11

    :try_start_5
    const-string v0, "FFMP4Muxer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "write audio csd from format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "csd-0"

    invoke-virtual {v13, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-wide v2, v11, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->f:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-direct {v11, v2, v3, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/muxer/FFMP4Muxer;->setESDSHeader(JLjava/nio/ByteBuffer;I)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_11
    :try_start_6
    const-string v0, "FFMP4Muxer"

    const-string v1, "start -"

    invoke-virtual {v14, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return v9

    :catchall_0
    move-exception v0

    goto :goto_c

    :catch_0
    move-exception v0

    :try_start_7
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "FFMP4Muxer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v0, "FFMP4Muxer"

    const-string v2, "start -"

    invoke-virtual {v1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit p0

    return v15

    :goto_c
    :try_start_9
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "FFMP4Muxer"

    const-string v3, "start -"

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
