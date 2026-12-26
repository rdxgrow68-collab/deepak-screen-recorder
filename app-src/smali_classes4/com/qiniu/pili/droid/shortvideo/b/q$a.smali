.class Lcom/qiniu/pili/droid/shortvideo/b/q$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/q;

.field private b:Landroid/media/MediaExtractor;

.field private c:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

.field private d:J

.field private e:J

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/q;Landroid/media/MediaExtractor;Lcom/qiniu/pili/droid/shortvideo/muxer/b;JJII)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->b:Landroid/media/MediaExtractor;

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->c:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    iput-wide p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->d:J

    iput-wide p6, p0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->e:J

    iput p8, p0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->f:I

    iput p9, p0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->g:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v0, p0

    const/high16 v1, 0x200000

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-wide/16 v2, -0x1

    move-wide v4, v2

    :goto_0
    iget-object v6, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v6}, Lcom/qiniu/pili/droid/shortvideo/b/q;->a(Lcom/qiniu/pili/droid/shortvideo/b/q;)Z

    move-result v6

    const-string v7, "ShortVideoTrimmerCore"

    if-eqz v6, :cond_1

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "trim video canceled"

    invoke-virtual {v1, v7, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->c:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a()Z

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/q;->b(Lcom/qiniu/pili/droid/shortvideo/b/q;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/q;->c(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/q;->c(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v1

    invoke-interface {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoCanceled()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->b:Landroid/media/MediaExtractor;

    const/4 v8, 0x0

    invoke-virtual {v6, v1, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    if-gez v6, :cond_2

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "file eof."

    invoke-virtual {v1, v7, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    iget-object v10, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v10

    iget-wide v12, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->d:J

    cmp-long v14, v10, v12

    if-gez v14, :cond_3

    cmp-long v12, v4, v2

    if-nez v12, :cond_3

    iget-object v6, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->b:Landroid/media/MediaExtractor;

    const/4 v7, 0x2

    invoke-virtual {v6, v10, v11, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iput-wide v10, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->d:J

    goto :goto_0

    :cond_3
    cmp-long v12, v4, v2

    if-nez v12, :cond_4

    move-wide v4, v10

    :cond_4
    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    sub-long v13, v10, v4

    iput-wide v13, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v13, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v13

    iput v13, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v8, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v6, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v6

    iget v13, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->f:I

    const/4 v14, 0x1

    if-ne v6, v13, :cond_5

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    iget-object v13, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->c:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    if-eqz v6, :cond_6

    invoke-virtual {v13}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->b()I

    move-result v15

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->c()I

    move-result v15

    :goto_2
    invoke-virtual {v13, v15, v1, v12}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v6}, Lcom/qiniu/pili/droid/shortvideo/b/q;->c(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v6}, Lcom/qiniu/pili/droid/shortvideo/b/q;->c(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v6

    iget-wide v12, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-float v12, v12

    mul-float v12, v12, v9

    iget-wide v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->e:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    div-float/2addr v12, v2

    invoke-interface {v6, v12}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    :cond_7
    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    iget-wide v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->e:J

    cmp-long v6, v10, v2

    if-ltz v6, :cond_b

    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v2

    and-int/2addr v2, v14

    if-lez v2, :cond_b

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->p:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "actual trim from time Us: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/q;->c(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/q;->c(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    :cond_8
    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->c:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/q;->c(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/q;->c(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v1

    iget-object v2, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/q;->b(Lcom/qiniu/pili/droid/shortvideo/b/q;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoSuccess(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/q;->c(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/q;->c(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/q$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/q;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/q;->d(Lcom/qiniu/pili/droid/shortvideo/b/q;)Lcom/qiniu/pili/droid/shortvideo/b/f;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_a
    :goto_4
    return-void

    :cond_b
    const-wide/16 v2, -0x1

    goto/16 :goto_0
.end method
