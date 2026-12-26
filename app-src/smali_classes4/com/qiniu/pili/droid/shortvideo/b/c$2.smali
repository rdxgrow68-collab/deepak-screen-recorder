.class Lcom/qiniu/pili/droid/shortvideo/b/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/encode/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/c;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/c;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "got audio format:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExternalMediaRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/c;->b(Lcom/qiniu/pili/droid/shortvideo/b/c;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/c;->d(Lcom/qiniu/pili/droid/shortvideo/b/c;Z)Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/c;->d(Lcom/qiniu/pili/droid/shortvideo/b/c;)Z

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/c;->e(Lcom/qiniu/pili/droid/shortvideo/b/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/c;->f(Lcom/qiniu/pili/droid/shortvideo/b/c;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->c()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/c;->g(Lcom/qiniu/pili/droid/shortvideo/b/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio encoded frame size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ts:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExternalMediaRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/c;->i(Lcom/qiniu/pili/droid/shortvideo/b/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/c;->b(Lcom/qiniu/pili/droid/shortvideo/b/c;J)J

    :cond_0
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/c;->i(Lcom/qiniu/pili/droid/shortvideo/b/c;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/c;->f(Lcom/qiniu/pili/droid/shortvideo/b/c;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio encoder started: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExternalMediaRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/c;->c(Lcom/qiniu/pili/droid/shortvideo/b/c;Z)Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/c;->a(Lcom/qiniu/pili/droid/shortvideo/b/c;)Lcom/qiniu/pili/droid/shortvideo/PLExternalRecordStateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/c;->b()V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/c;->a(Lcom/qiniu/pili/droid/shortvideo/b/c;)Lcom/qiniu/pili/droid/shortvideo/PLExternalRecordStateListener;

    move-result-object p1

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/PLExternalRecordStateListener;->onError(I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/c;->b(Lcom/qiniu/pili/droid/shortvideo/b/c;)Lcom/qiniu/pili/droid/shortvideo/b/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "ExternalMediaRecorderCore"

    const-string v1, "audio encoder stopped."

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/c;->c(Lcom/qiniu/pili/droid/shortvideo/b/c;Z)Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/c;->d(Lcom/qiniu/pili/droid/shortvideo/b/c;Z)Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/c$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/c;->c(Lcom/qiniu/pili/droid/shortvideo/b/c;)V

    return-void
.end method
