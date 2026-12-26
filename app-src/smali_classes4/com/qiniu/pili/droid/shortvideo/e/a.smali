.class public final Lcom/qiniu/pili/droid/shortvideo/e/a;
.super Lcom/qiniu/pili/droid/shortvideo/g/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/e/a$b;,
        Lcom/qiniu/pili/droid/shortvideo/e/a$a;,
        Lcom/qiniu/pili/droid/shortvideo/e/a$e;,
        Lcom/qiniu/pili/droid/shortvideo/e/a$d;,
        Lcom/qiniu/pili/droid/shortvideo/e/a$c;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private a:Landroid/media/MediaExtractor;

.field private b:Landroid/media/MediaFormat;

.field private c:Landroid/view/Surface;

.field private d:Landroid/media/MediaCodec;

.field private e:[Ljava/nio/ByteBuffer;

.field private f:[Ljava/nio/ByteBuffer;

.field private g:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

.field private h:Lcom/qiniu/pili/droid/shortvideo/e/a$e;

.field private i:Lcom/qiniu/pili/droid/shortvideo/e/a$a;

.field private j:Lcom/qiniu/pili/droid/shortvideo/e/a$d;

.field private k:Lcom/qiniu/pili/droid/shortvideo/e/a$b;

.field private l:I

.field private m:J

.field private n:J

.field private o:Z

.field private p:Z

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private u:I

.field private v:I

.field private w:J

.field private x:J

.field private y:J

.field private z:I


# direct methods
.method public constructor <init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V
    .locals 2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->w:J

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->x:J

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->y:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->z:I

    const-string v0, "MediaPath"

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->A:Ljava/lang/String;

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->b:Landroid/media/MediaFormat;

    return-void
.end method

.method private a(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v6, -0x1

    if-eqz v3, :cond_1

    sget-object v8, Lcom/qiniu/pili/droid/shortvideo/g/e;->i:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->j()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "reach eos, total decoded frame: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->l:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    sget-object v8, Lcom/qiniu/pili/droid/shortvideo/g/e;->i:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->j()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "decoded frame "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->l:I

    add-int/2addr v13, v4

    iput v13, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->l:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " key frame:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v13, v4

    if-eqz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " eos:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v13, v13, 0x4

    if-eqz v13, :cond_3

    const/4 v13, 0x1

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " config:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " sync:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v13, v4

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " time:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " size:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v11, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->m:J

    cmp-long v13, v9, v11

    if-ltz v13, :cond_7

    iget-wide v13, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->n:J

    cmp-long v15, v9, v13

    if-lez v15, :cond_6

    cmp-long v15, v13, v6

    if-nez v15, :cond_7

    :cond_6
    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    if-nez v13, :cond_c

    cmp-long v3, v9, v11

    if-gez v3, :cond_8

    :try_start_0
    const-string v3, "frame is before the range, ignore."

    goto :goto_6

    :cond_8
    iget-boolean v3, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->o:Z

    if-eqz v3, :cond_9

    const-string v3, "frame is after the range, but loop is on, so don\'t callback."

    goto :goto_6

    :cond_9
    const-string v3, "frame is after the range, make eos."

    :goto_6
    const-string v11, "RawFrameExtractor"

    invoke-virtual {v8, v11, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v11, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, v9, v11

    if-gez v3, :cond_a

    :goto_7
    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void

    :cond_a
    :try_start_1
    iget-boolean v3, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->o:Z

    if-eqz v3, :cond_b

    invoke-direct/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :cond_b
    iget-object v3, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const/4 v3, 0x1

    goto :goto_8

    :catchall_0
    move-exception v0

    iget-object v3, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw v0

    :cond_c
    :goto_8
    iget-object v8, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->c:Landroid/view/Surface;

    if-eqz v8, :cond_d

    if-nez v3, :cond_d

    iget-object v8, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    invoke-virtual {v8, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_d
    iget-object v8, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->g:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    if-eqz v8, :cond_14

    iget-object v8, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->f:[Ljava/nio/ByteBuffer;

    array-length v11, v8

    if-ge v2, v11, :cond_e

    aget-object v8, v8, v2

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    :goto_9
    move-object v14, v8

    iget-boolean v8, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->p:Z

    if-eqz v8, :cond_10

    if-nez v3, :cond_f

    iget-object v8, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->t:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    iget-object v8, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->t:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    iget-object v11, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->h:Lcom/qiniu/pili/droid/shortvideo/e/a$e;

    invoke-interface {v11, v8}, Lcom/qiniu/pili/droid/shortvideo/e/a$e;->a(I)V

    :cond_10
    iget-wide v11, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->x:J

    cmp-long v8, v11, v6

    if-nez v8, :cond_11

    iput-wide v9, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->x:J

    goto :goto_b

    :cond_11
    cmp-long v8, v9, v11

    if-nez v8, :cond_12

    iget-wide v5, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->w:J

    sub-long/2addr v5, v11

    iput-wide v5, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->y:J

    iget v5, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->z:I

    add-int/2addr v5, v4

    iput v5, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->z:I

    :cond_12
    :goto_b
    iget-wide v4, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->y:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_13

    iput-wide v9, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->w:J

    :cond_13
    iget v6, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->z:I

    int-to-long v6, v6

    mul-long v4, v4, v6

    iget-wide v6, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->x:J

    sub-long v6, v9, v6

    add-long v11, v4, v6

    iget-object v6, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->g:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    move-object v7, v14

    move v13, v3

    invoke-interface/range {v6 .. v13}, Lcom/qiniu/pili/droid/shortvideo/e/a$c;->a(Ljava/nio/ByteBuffer;IJJZ)V

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_14
    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->c:Landroid/view/Surface;

    if-nez v0, :cond_15

    if-nez v3, :cond_15

    iget-object v0, v1, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    :cond_16
    return-void
.end method

.method private b()V
    .locals 9

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->q:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->r:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->s:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->t:Ljava/util/List;

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->d()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->m:J

    const-string v6, "the gop frame num is : "

    const-string v7, "RawFrameExtractor"

    cmp-long v8, v2, v4

    if-ltz v8, :cond_3

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->n:J

    cmp-long v8, v2, v4

    if-gtz v8, :cond_3

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->q:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-lez v4, :cond_2

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->r:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->s:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    :cond_2
    add-int/2addr v1, v5

    :cond_3
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->s:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->s:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-void
.end method

.method private d()V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->m:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    return-void
.end method

.method private e()Z
    .locals 8

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "startDecoder +"

    const-string v2, "RawFrameExtractor"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->b:Landroid/media/MediaFormat;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "startDecoder failed: NULL format"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const-string v4, "mime"

    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x11

    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->b:Landroid/media/MediaFormat;

    iget-object v6, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->c:Landroid/view/Surface;

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v6, v7, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->e:[Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->f:[Ljava/nio/ByteBuffer;

    const-string v1, "startDecoder success !"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startDecoder failed: error message: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0xfffffc03"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "not support multiple media codec!"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "configure decoder failed! "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    :goto_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->i:Lcom/qiniu/pili/droid/shortvideo/e/a$a;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/e/a$a;->a(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    return v3

    :catch_1
    move-exception v0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startDecoder failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->i:Lcom/qiniu/pili/droid/shortvideo/e/a$a;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/qiniu/pili/droid/shortvideo/e/a$a;->a(I)V

    :cond_3
    return v3
.end method

.method private f()V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopDecoder + "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->A:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RawFrameExtractor"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    iput-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    :cond_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->k:Lcom/qiniu/pili/droid/shortvideo/e/a$b;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/qiniu/pili/droid/shortvideo/e/a$b;->a()V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopDecoder - "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->A:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private g()V
    .locals 11

    const-string v0, "RawFrameExtractor"

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    const/4 v1, -0x1

    if-ne v5, v1, :cond_0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "dequeueInputBuffer INFO_TRY_AGAIN_LATER"

    invoke-virtual {v1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->u:I

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    const/4 v10, 0x4

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void

    :cond_1
    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->v:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->r:Ljava/util/List;

    iget v6, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->u:I

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v4, 0x2

    invoke-virtual {v1, v6, v7, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->s:Ljava/util/List;

    iget v6, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->u:I

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->t:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->e:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v5

    invoke-virtual {v1, v4, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->q:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->v:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->v:I

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->s:Ljava/util/List;

    iget v5, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->u:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v1, v4, :cond_4

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_2

    :cond_4
    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->v:I

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->u:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->u:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private h()V
    .locals 11

    const-string v0, "RawFrameExtractor"

    :try_start_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    const/4 v1, -0x1

    if-ne v5, v1, :cond_0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "dequeueInputBuffer INFO_TRY_AGAIN_LATER"

    invoke-virtual {v1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->e:[Ljava/nio/ByteBuffer;

    aget-object v2, v2, v5

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    if-lez v7, :cond_1

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "read size <= 0 need loop: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->o:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->o:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->d()V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private i()Z
    .locals 6

    const-string v0, "RawFrameExtractor"

    :try_start_0
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->m()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x2710

    invoke-virtual {v2, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "dequeueOutputBuffer INFO_TRY_AGAIN_LATER"

    invoke-virtual {v1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, -0x3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->f:[Ljava/nio/ByteBuffer;

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v3, "processOutputFrame: INFO_OUTPUT_BUFFERS_CHANGED !"

    invoke-virtual {v2, v0, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v3, -0x2

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->d:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    sget-object v3, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "decoder output format changed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->j:Lcom/qiniu/pili/droid/shortvideo/e/a$d;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lcom/qiniu/pili/droid/shortvideo/e/a$d;->a(Landroid/media/MediaFormat;)V

    goto :goto_0

    :cond_3
    if-ltz v2, :cond_5

    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_4

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->i:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v3, "codec config frame ignore."

    invoke-virtual {v2, v0, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(ILandroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unexpected result from decoder.dequeueOutputBuffer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_1
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->u:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->c:Landroid/view/Surface;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/e/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->i:Lcom/qiniu/pili/droid/shortvideo/e/a$a;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/e/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->k:Lcom/qiniu/pili/droid/shortvideo/e/a$b;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->g:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/e/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->j:Lcom/qiniu/pili/droid/shortvideo/e/a$d;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/e/a$e;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->h:Lcom/qiniu/pili/droid/shortvideo/e/a$e;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->A:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->o:Z

    return-void
.end method

.method public a()Z
    .locals 4

    const-wide/16 v0, 0x0

    const-wide/16 v2, -0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(JJ)Z

    move-result v0

    return v0
.end method

.method public a(J)Z
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->m:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->n:J

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->a()Z

    move-result p1

    return p1
.end method

.method public a(JJ)Z
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->m:J

    iput-wide p3, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->n:J

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->a()Z

    move-result p1

    return p1
.end method

.method public a(JJZ)Z
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->m:J

    iput-wide p3, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->n:J

    iput-boolean p5, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->p:Z

    if-eqz p5, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->b()V

    :cond_0
    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->a()Z

    move-result p1

    return p1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "RawFrameExtractor"

    return-object v0
.end method

.method public run()V
    .locals 2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->d()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->e()Z

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->m()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/e/a;->p:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->g()V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->h()V

    :goto_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->i()Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->f()V

    return-void
.end method
