.class public Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;
.super Lcom/qiniu/pili/droid/shortvideo/encode/f;


# instance fields
.field private f:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

.field private mVideoEncoderId:J


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V
    .locals 2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/f;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->mVideoEncoderId:J

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    return-void
.end method

.method private a(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;[B[B)Landroid/media/MediaFormat;
    .locals 6

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v1

    const-string v2, "video/avc"

    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getIFrameInterval()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getEncodingBitrate()I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a:D

    mul-double v2, v2, v4

    double-to-int v2, v2

    const-string v3, "bitrate"

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result v2

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a:D

    mul-double v2, v2, v4

    double-to-int v2, v2

    const-string v3, "frame-rate"

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "i-frame-interval"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getProfileMode()Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$ProfileMode;

    move-result-object p1

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$ProfileMode;)I

    move-result p1

    const-string v1, "profile"

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "level"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "csd-0"

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    const-string p1, "csd-1"

    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method private n()Z
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->nativeSetParam(II)Z

    move-result v0

    and-int/2addr v0, v1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v1

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->nativeSetParam(II)Z

    move-result v1

    and-int/2addr v0, v1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getEncodingBitrate()I

    move-result v1

    int-to-double v1, v1

    iget-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a:D

    mul-double v1, v1, v3

    double-to-int v1, v1

    const/4 v2, 0x3

    invoke-direct {p0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->nativeSetParam(II)Z

    move-result v1

    and-int/2addr v0, v1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result v1

    int-to-double v1, v1

    iget-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a:D

    mul-double v1, v1, v3

    double-to-int v1, v1

    const/4 v2, 0x5

    invoke-direct {p0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->nativeSetParam(II)Z

    move-result v1

    and-int/2addr v0, v1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getIFrameInterval()I

    move-result v1

    int-to-double v1, v1

    iget-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a:D

    mul-double v1, v1, v3

    double-to-int v1, v1

    const/4 v2, 0x4

    invoke-direct {p0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->nativeSetParam(II)Z

    move-result v1

    and-int/2addr v0, v1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getProfileMode()Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$ProfileMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    invoke-direct {p0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->nativeSetParam(II)Z

    move-result v1

    and-int/2addr v0, v1

    return v0
.end method

.method private native nativeClose()Z
.end method

.method private native nativeEncode(Ljava/nio/ByteBuffer;[BIJ)Z
.end method

.method private native nativeInit()Z
.end method

.method private native nativeOpen()Z
.end method

.method private native nativeRelease()Z
.end method

.method private native nativeSetParam(II)Z
.end method

.method private onSpsPpsEncoded([B[B)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-direct {p0, v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;[B[B)Landroid/media/MediaFormat;

    move-result-object p1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->d:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a$a;->a(Landroid/media/MediaFormat;)V

    :cond_0
    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SWVideoEncoder"

    invoke-virtual {p2, v0, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onVideoFrameEncoded(IZJ)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on frame encoded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes, ts = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SWVideoEncoder"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->d:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput p1, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput-wide p3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    if-eqz p2, :cond_1

    iget p1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :cond_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/encode/a;->d:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/encode/f;->e:Ljava/nio/ByteBuffer;

    invoke-interface {p1, p2, v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a$a;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->e()V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;[BIJ)Z
    .locals 8

    const-wide/16 v0, 0x3e8

    div-long v6, p4, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->nativeEncode(Ljava/nio/ByteBuffer;[BIJ)Z

    move-result p1

    return p1
.end method

.method public g()Z
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->nativeInit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->nativeRelease()Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->nativeOpen()Z

    move-result v0

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "SWVideoEncoder"

    return-object v0
.end method

.method public k()Z
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/encode/SWVideoEncoder;->nativeClose()Z

    move-result v0

    return v0
.end method
