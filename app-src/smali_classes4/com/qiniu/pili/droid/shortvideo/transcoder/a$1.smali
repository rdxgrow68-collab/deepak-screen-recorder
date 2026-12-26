.class Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;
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

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "got video format:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiImageComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->b(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)V

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;Landroid/view/Surface;)Landroid/view/Surface;

    new-instance p1, Ljava/lang/Thread;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->c(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    const-string v1, "MultiImageComposer"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "write video "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->c(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->e(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object p1

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-float p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->d(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)J

    move-result-wide v0

    long-to-float v0, v0

    div-float/2addr p2, v0

    invoke-interface {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video frame not write  "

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

    const-string v2, "video encode started result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiImageComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;I)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "MultiImageComposer"

    const-string v1, "video encode stopped"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->a(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)V

    return-void
.end method
