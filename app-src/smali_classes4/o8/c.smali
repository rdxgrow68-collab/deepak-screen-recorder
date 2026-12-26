.class public Lo8/c;
.super Ljava/lang/Object;

# interfaces
.implements Lo8/b;


# static fields
.field public static volatile o:Lo8/c;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo8/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lo8/a;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Lo8/d;

.field public i:Ljava/nio/ByteBuffer;

.field public j:Landroid/media/MediaCodec$BufferInfo;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Landroid/media/MediaCodec$BufferInfo;

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo8/c;->m:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo8/c;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static c()Lo8/c;
    .locals 2

    sget-object v0, Lo8/c;->o:Lo8/c;

    if-nez v0, :cond_1

    const-class v0, Lo8/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo8/c;->o:Lo8/c;

    if-nez v1, :cond_0

    new-instance v1, Lo8/c;

    invoke-direct {v1}, Lo8/c;-><init>()V

    sput-object v1, Lo8/c;->o:Lo8/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lo8/c;->o:Lo8/c;

    return-object v0
.end method


# virtual methods
.method public E()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lo8/c;->c:Ljava/lang/String;

    iput-object v0, p0, Lo8/c;->b:Lo8/a;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lo8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lo8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo8/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lo8/b;->E()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public R()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lo8/c;->b:Lo8/a;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lo8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lo8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo8/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lo8/b;->R()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Lo8/b;)V
    .locals 1

    iget-object v0, p0, Lo8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lo8/c;->b:Lo8/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lo8/a;->k()V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo8/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lo8/c;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Landroid/content/res/Resources;Landroid/media/MediaFormat;IIIII)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lo8/c;->b:Lo8/a;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lo8/c;->h:Lo8/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lo8/c;->k:Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lo8/c;->l:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v0, Lo8/c;->n:J

    invoke-virtual {v1, v2, v3, v4, v5}, Lo8/d;->v(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    iget-object v6, v0, Lo8/c;->h:Lo8/d;

    move-object v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-virtual/range {v6 .. v13}, Lo8/d;->y(Landroid/content/res/Resources;Landroid/media/MediaFormat;IIIII)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    iput-wide v1, v0, Lo8/c;->g:J

    :cond_1
    :goto_0
    return-void
.end method

.method public g(Lo8/b;)V
    .locals 1

    iget-object v0, p0, Lo8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public h()V
    .locals 8

    iget-object v0, p0, Lo8/c;->b:Lo8/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo8/c;->h:Lo8/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lo8/c;->i:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lo8/c;->j:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v1, v2}, Lo8/d;->A(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-wide v0, p0, Lo8/c;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v0, p0, Lo8/c;->f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    iget-wide v6, p0, Lo8/c;->g:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lo8/c;->f:J

    iput-wide v2, p0, Lo8/c;->g:J

    :cond_1
    :goto_0
    return-void
.end method

.method public i(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    iget-object v0, p0, Lo8/c;->b:Lo8/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v3, p0, Lo8/c;->e:J

    add-long/2addr v1, v3

    iput-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, p1, p2}, Lo8/a;->l(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public j(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    iget-object v0, p0, Lo8/c;->b:Lo8/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lo8/c;->h:Lo8/d;

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0, p2, p3}, Lo8/a;->l(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p3}, Lo8/a;->m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lo8/d;->s()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, p0, Lo8/c;->f:J

    add-long/2addr v0, v2

    iput-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    if-eqz p1, :cond_4

    iput-wide v0, p0, Lo8/c;->e:J

    iget-object p1, p0, Lo8/c;->b:Lo8/a;

    invoke-virtual {p1, p2, p3}, Lo8/a;->l(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lo8/c;->k:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_3

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lo8/c;->k:Ljava/nio/ByteBuffer;

    :cond_3
    iget-object p1, p0, Lo8/c;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object p1, p0, Lo8/c;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object p3, p0, Lo8/c;->l:Landroid/media/MediaCodec$BufferInfo;

    iget-wide p1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, Lo8/c;->m:J

    sub-long v0, p1, v0

    iput-wide v0, p0, Lo8/c;->n:J

    iput-wide p1, p0, Lo8/c;->m:J

    goto :goto_0

    :cond_4
    iput-wide v0, p0, Lo8/c;->d:J

    iget-object p1, p0, Lo8/c;->b:Lo8/a;

    invoke-virtual {p1, p2, p3}, Lo8/a;->m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lo8/c;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lo8/c;->j:Landroid/media/MediaCodec$BufferInfo;

    iget p2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput p2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget p2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput p2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget p2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput p2, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    :cond_5
    :goto_0
    return-void
.end method

.method public k(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    iget-object v0, p0, Lo8/c;->b:Lo8/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v3, p0, Lo8/c;->d:J

    add-long/2addr v1, v3

    iput-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, p1, p2}, Lo8/a;->m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    return-void
.end method

.method public l(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 2

    iget-object p2, p0, Lo8/c;->b:Lo8/a;

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "csd-0"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "csd-1"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lo8/a;->r(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    :cond_1
    return-void
.end method

.method public m(II)V
    .locals 1

    iget-object v0, p0, Lo8/c;->b:Lo8/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lo8/a;->s(II)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rtmp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lo8/e;

    invoke-direct {v0}, Lo8/e;-><init>()V

    iput-object v0, p0, Lo8/c;->b:Lo8/a;

    goto :goto_0

    :cond_0
    const-string v1, "rtsp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lo8/f;

    invoke-direct {v0}, Lo8/f;-><init>()V

    iput-object v0, p0, Lo8/c;->b:Lo8/a;

    :cond_1
    :goto_0
    iput-object p1, p0, Lo8/c;->c:Ljava/lang/String;

    iget-object p1, p0, Lo8/c;->b:Lo8/a;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lo8/c;->R()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lo8/a;->n(Z)V

    iget-object p1, p0, Lo8/c;->b:Lo8/a;

    const v0, 0xac44

    invoke-virtual {p1, v0}, Lo8/a;->q(I)V

    iget-object p1, p0, Lo8/c;->b:Lo8/a;

    invoke-virtual {p1, p0}, Lo8/a;->p(Lo8/b;)V

    iget-object p1, p0, Lo8/c;->b:Lo8/a;

    iget-object v0, p0, Lo8/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lo8/a;->t(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    new-instance p1, Lo8/d;

    invoke-direct {p1}, Lo8/d;-><init>()V

    iput-object p1, p0, Lo8/c;->h:Lo8/d;

    invoke-virtual {p1, p2}, Lo8/d;->w(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public o()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lo8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lo8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo8/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lo8/b;->o()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public p()Z
    .locals 2

    invoke-virtual {p0}, Lo8/c;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lo8/c;->c:Ljava/lang/String;

    iget-object v1, p0, Lo8/c;->b:Lo8/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo8/a;->u()V

    iput-object v0, p0, Lo8/c;->b:Lo8/a;

    :cond_0
    iget-object v0, p0, Lo8/c;->h:Lo8/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo8/d;->u()V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
