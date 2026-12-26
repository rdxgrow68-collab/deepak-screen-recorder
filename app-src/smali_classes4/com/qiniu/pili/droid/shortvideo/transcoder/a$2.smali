.class Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/encode/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/transcoder/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "got audio format:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiImageComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->b(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->b(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)V

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->c(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    const-string v1, "MultiImageComposer"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "write audio: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->c(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio frame not write  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio encode started: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiImageComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/g/f;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->f(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->d()Landroid/media/MediaExtractor;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;Lcom/qiniu/pili/droid/shortvideo/e/a;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->g(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$a;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;)V

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->g(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->h(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Z)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->g(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a()Z

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "MultiImageComposer"

    const-string v1, "audio encode stopped."

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->b(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$2;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)V

    return-void
.end method
