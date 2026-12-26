.class Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/encode/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video encode output format retrieved: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiVideoComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->k(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiVideoComposer"

    const-string v2, "encode surface created"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Landroid/view/Surface;)Landroid/view/Surface;

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "muxer write video: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiVideoComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->l(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->l(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->n(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object p1

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-float p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->m(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)J

    move-result-wide v0

    long-to-float v0, v0

    div-float/2addr p2, v0

    invoke-interface {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    :cond_0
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

    const-string v2, "MultiVideoComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->i(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->b(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;I)V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "MultiVideoComposer"

    const-string v1, "video encode stopped"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->j(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V

    return-void
.end method
