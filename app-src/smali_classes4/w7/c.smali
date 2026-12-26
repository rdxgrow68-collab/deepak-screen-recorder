.class public Lw7/c;
.super Ljava/lang/Object;


# static fields
.field public static d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Landroid/media/MediaCodec;

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lw7/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lw7/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lw7/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lw7/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    :goto_0
    const-string v0, "audio/"

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lw7/c;->b:Z

    :cond_2
    iput-boolean p3, p0, Lw7/c;->c:Z

    iget-object p1, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result p2

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p1

    array-length p3, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_3

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lw7/c;->b:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput-boolean p2, p0, Lw7/c;->c:Z

    iget-boolean p1, p0, Lw7/c;->b:Z

    invoke-static {p1, p2}, Lw7/c;->m(ZZ)V

    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    iget-boolean p2, p0, Lw7/c;->b:Z

    if-eqz p2, :cond_4

    const-string p2, "a"

    goto :goto_2

    :cond_4
    const-string p2, "v"

    :goto_2
    aput-object p2, p1, v1

    iget-boolean p2, p0, Lw7/c;->c:Z

    if-eqz p2, :cond_5

    const-string p2, "enc"

    goto :goto_3

    :cond_5
    const-string p2, "dec"

    :goto_3
    const/4 p3, 0x1

    aput-object p2, p1, p3

    const/4 p2, 0x2

    sget-object p3, Lw7/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    aput-object p3, p1, p2

    const/4 p2, 0x3

    sget-object p3, Lw7/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    aput-object p3, p1, p2

    const/4 p2, 0x4

    sget-object p3, Lw7/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    aput-object p3, p1, p2

    const/4 p2, 0x5

    sget-object p3, Lw7/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    aput-object p3, p1, p2

    const-string p2, "MC"

    const-string p3, "[%s/%s] after create instance count: (ae:%s ad:%s ve:%s vd:%s)"

    invoke-static {p2, p3, p1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lw7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lw7/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lw7/c;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lw7/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lw7/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lw7/c;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lw7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lw7/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v1}, Lw7/c;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static f(ZZ)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lw7/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :cond_0
    sget-object p0, Lw7/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lw7/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :cond_2
    sget-object p0, Lw7/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :goto_0
    return-void
.end method

.method public static m(ZZ)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lw7/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_0
    sget-object p0, Lw7/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lw7/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_2
    sget-object p0, Lw7/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
.end method

.method public final e()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final g(J)I
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p1

    return p1
.end method

.method public final h(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    return p1
.end method

.method public i(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final l()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public final n(IIIJI)V
    .locals 7

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-boolean v0, p0, Lw7/c;->b:Z

    iget-boolean v1, p0, Lw7/c;->c:Z

    invoke-static {v0, v1}, Lw7/c;->f(ZZ)V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lw7/c;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "a"

    goto :goto_0

    :cond_0
    const-string v1, "v"

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lw7/c;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "enc"

    goto :goto_1

    :cond_1
    const-string v1, "dec"

    :goto_1
    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    sget-object v2, Lw7/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lw7/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lw7/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lw7/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    aput-object v2, v0, v1

    const-string v1, "MC"

    const-string v2, "[%s/%s] after release instance count: (ae:%s ad:%s ve:%s vd:%s)"

    invoke-static {v1, v2, v0}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final p(IZ)V
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lw7/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    return-void
.end method
