.class Lcom/qiniu/pili/droid/shortvideo/b/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/encode/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/d;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/d;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/d;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "got video format:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    iget-object v0, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Landroid/media/MediaFormat;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/qiniu/pili/droid/shortvideo/b/d;->e:Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->r()V

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/d;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "video encode surface created"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    iput-object p1, v0, Lcom/qiniu/pili/droid/shortvideo/b/d;->a:Landroid/view/Surface;

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    iget-boolean v0, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/d;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "video encoded frame size:"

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

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    iget-object v0, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/d;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "video encoder started: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    iput-boolean p1, v0, Lcom/qiniu/pili/droid/shortvideo/b/d;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/d;->b()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    iget-object v0, p1, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/qiniu/pili/droid/shortvideo/b/j;->i:Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    iget-object p1, p1, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onError(I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    iget-object p1, p1, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video encode stopped"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/qiniu/pili/droid/shortvideo/b/d;->d:Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    iput-boolean v0, p1, Lcom/qiniu/pili/droid/shortvideo/b/d;->e:Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;->a:Lcom/qiniu/pili/droid/shortvideo/b/d;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->s()V

    return-void
.end method
