.class Lcom/qiniu/pili/droid/shortvideo/b/p$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/encode/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/p;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio encode format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->g(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->I(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encoded audio frame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->K(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->K(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Lcom/qiniu/pili/droid/shortvideo/b/p;J)J

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->O(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoTranscoderCore"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "audio encode started result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->P(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->e(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/b/a;

    invoke-direct {v2}, Lcom/qiniu/pili/droid/shortvideo/b/a;-><init>()V

    invoke-static {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/b/a;)Lcom/qiniu/pili/droid/shortvideo/b/a;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/b/a;

    move-result-object v0

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->t(Lcom/qiniu/pili/droid/shortvideo/b/p;)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/b/a;->a(D)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->L(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/b/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/a;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/b/a;

    move-result-object v0

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/b/p$8$1;

    invoke-direct {v1, p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$8$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p$8;)V

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/a;->a(Lcom/qiniu/pili/droid/shortvideo/b/a$a;)V

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->P(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Z)V
    .locals 2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "ShortVideoTranscoderCore"

    const-string v1, "audio encode stopped"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->i(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->i(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->k(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->k(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    :cond_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->p(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->p(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;->a()Z

    :cond_2
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->v(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    return-void
.end method
