.class Lcom/qiniu/pili/droid/shortvideo/b/o$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/encode/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/o;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/o;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "got video format:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    iget-object v0, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Landroid/media/MediaFormat;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(Lcom/qiniu/pili/droid/shortvideo/b/o;Z)Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->r()V

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 9

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(Lcom/qiniu/pili/droid/shortvideo/b/o;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    new-instance v8, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->c(Lcom/qiniu/pili/droid/shortvideo/b/o;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/o;->d(Lcom/qiniu/pili/droid/shortvideo/b/o;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v5

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/o;->d(Lcom/qiniu/pili/droid/shortvideo/b/o;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v6

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    iget-object v2, v2, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getDisplayMode()Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    move-result-object v7

    move-object v2, v8

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;-><init>(Ljava/lang/Object;Landroid/view/Surface;IILcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)V

    invoke-static {v1, v8}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/b/o;Lcom/qiniu/pili/droid/shortvideo/gl/b/c;)Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/b/o;)Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->e(Lcom/qiniu/pili/droid/shortvideo/b/o;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->a(I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/b/o;)Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->a()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    iget-boolean v0, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video encoded frame size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ts:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    iget-object v0, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video encoder started: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/b/o;Z)Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    iget-object v0, p1, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/qiniu/pili/droid/shortvideo/b/j;->i:Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    iget-object p1, p1, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onError(I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    iget-object p1, p1, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->h:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "ShortVideoRecorderCore"

    const-string v1, "video encoder stopped."

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/b/o;)Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/b/o;)Lcom/qiniu/pili/droid/shortvideo/gl/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/c;->b()V

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/b/o;Z)Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(Lcom/qiniu/pili/droid/shortvideo/b/o;Z)Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/o$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->s()V

    return-void
.end method
