.class public Lse/d$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lse/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Lse/d$g;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lse/d$f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lse/c$a;

.field public d:Lse/c$a;

.field public e:Ljava/nio/ByteBuffer;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Z

.field public h:I

.field public final synthetic i:Lse/d;


# direct methods
.method public constructor <init>(Lse/d;)V
    .locals 2

    iput-object p1, p0, Lse/d$d;->i:Lse/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lse/d$g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lse/d$g;-><init>(Lse/d;Lse/d$a;)V

    iput-object v0, p0, Lse/d$d;->a:Lse/d$g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lse/d$d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lse/d$d;->b()V

    return-void
.end method


# virtual methods
.method public final a(Lse/d$e;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lse/d$d;->i:Lse/d;

    invoke-static {v0}, Lse/d;->k(Lse/d;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "SrsFlvMuxer"

    const-string v0, "frame discarded"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lse/d$d;->e:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lse/d$d;->f:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lse/d$d;->i:Lse/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lse/d;->f(Lse/d;Z)Z

    iput-boolean v1, p0, Lse/d$d;->g:Z

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lse/d$d;->h:I

    return-void
.end method

.method public d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lse/d$d;->e:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lse/d$d;->f:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final e([BI)V
    .locals 3

    const/4 v0, -0x1

    aput-byte v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    const/16 v1, -0x10

    aput-byte v1, p1, v0

    or-int/lit8 v1, v1, 0x0

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    or-int/lit8 v1, v1, 0x0

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    or-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    const/16 v1, 0x40

    aput-byte v1, p1, v0

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    or-int/lit8 v1, v1, 0x0

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x3

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    or-int/lit8 v1, v1, 0x0

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    or-int/lit8 v1, v1, 0x0

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    or-int/lit8 v1, v1, 0x0

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    or-int/lit8 v1, v1, 0x0

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    and-int/lit16 v2, v2, 0x1800

    shr-int/lit8 v2, v2, 0xb

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x4

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    and-int/lit16 v1, v1, 0x7f8

    shr-int/lit8 v1, v1, 0x3

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x5

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x5

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    or-int/lit8 v1, v1, 0x1f

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 p2, p2, 0x6

    const/4 v0, -0x4

    aput-byte v0, p1, p2

    or-int/lit8 v0, v0, 0x0

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    return-void
.end method

.method public f(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 10

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v4, v0

    iget-object v0, p0, Lse/d$d;->i:Lse/d;

    invoke-static {v0}, Lse/d;->g(Lse/d;)Lse/c;

    move-result-object v0

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v2, 0x2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lse/c;->a(I)Lse/c$a;

    move-result-object v0

    iput-object v0, p0, Lse/d$d;->c:Lse/c$a;

    iget-boolean v1, p0, Lse/d$d;->g:Z

    const/16 v3, 0x2b11

    const/16 v5, 0x5622

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_6

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    if-ne p2, v2, :cond_0

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xf8

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xf8

    div-int/2addr p1, v2

    :goto_0
    int-to-byte p1, p1

    iget-object p2, p0, Lse/d$d;->i:Lse/d;

    invoke-static {p2}, Lse/d;->h(Lse/d;)I

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x7

    if-ne p2, v5, :cond_1

    const/4 p2, 0x7

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lse/d$d;->i:Lse/d;

    invoke-static {p2}, Lse/d;->h(Lse/d;)I

    move-result p2

    if-ne p2, v3, :cond_2

    const/16 p2, 0xa

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lse/d$d;->i:Lse/d;

    invoke-static {p2}, Lse/d;->h(Lse/d;)I

    move-result p2

    const/16 v9, 0x7d00

    if-ne p2, v9, :cond_3

    const/4 p2, 0x5

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lse/d$d;->i:Lse/d;

    invoke-static {p2}, Lse/d;->h(Lse/d;)I

    move-result p2

    const/16 v9, 0x3e80

    if-ne p2, v9, :cond_4

    const/16 p2, 0x8

    goto :goto_1

    :cond_4
    const/4 p2, 0x4

    :goto_1
    shr-int/lit8 v9, p2, 0x1

    and-int/2addr v9, v1

    or-int/2addr p1, v9

    int-to-byte p1, p1

    iget-object v9, p0, Lse/d$d;->c:Lse/c$a;

    invoke-virtual {v9, p1, v2}, Lse/c$a;->e(BI)V

    shl-int/lit8 p1, p2, 0x7

    and-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    iget p2, p0, Lse/d$d;->h:I

    if-ne p2, v2, :cond_5

    const/4 p2, 0x2

    goto :goto_2

    :cond_5
    const/4 p2, 0x1

    :goto_2
    shl-int/2addr p2, v6

    and-int/lit8 p2, p2, 0x78

    or-int/2addr p1, p2

    int-to-byte p1, p1

    iget-object p2, p0, Lse/d$d;->c:Lse/c$a;

    invoke-virtual {p2, p1, v6}, Lse/c$a;->e(BI)V

    iput-boolean v8, p0, Lse/d$d;->g:Z

    iget-object p1, p0, Lse/d$d;->c:Lse/c$a;

    invoke-virtual {p1}, Lse/c$a;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lse/d$d;->e([BI)V

    iget-object p1, p0, Lse/d$d;->c:Lse/c$a;

    invoke-virtual {p1, v1}, Lse/c$a;->a(I)V

    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lse/c$a;->b()[B

    move-result-object v0

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p1, v0, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lse/d$d;->c:Lse/c$a;

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lse/c$a;->a(I)V

    const/4 p1, 0x1

    :goto_3
    iget p2, p0, Lse/d$d;->h:I

    if-ne p2, v2, :cond_7

    const/4 p2, 0x1

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    :goto_4
    iget-object v0, p0, Lse/d$d;->i:Lse/d;

    invoke-static {v0}, Lse/d;->h(Lse/d;)I

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v6, 0x2

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lse/d$d;->i:Lse/d;

    invoke-static {v0}, Lse/d;->h(Lse/d;)I

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v6, 0x1

    :cond_9
    :goto_5
    and-int/2addr p2, v8

    int-to-byte p2, p2

    or-int/2addr p2, v2

    int-to-byte p2, p2

    shl-int/lit8 v0, v6, 0x2

    and-int/lit8 v0, v0, 0xc

    or-int/2addr p2, v0

    int-to-byte p2, p2

    or-int/lit16 p2, p2, 0xa0

    int-to-byte p2, p2

    iget-object v0, p0, Lse/d$d;->c:Lse/c$a;

    invoke-virtual {v0, p2, v7}, Lse/c$a;->e(BI)V

    iget-object p2, p0, Lse/d$d;->c:Lse/c$a;

    invoke-virtual {p2, p1, v8}, Lse/c$a;->e(BI)V

    const/16 v3, 0x8

    const/4 v5, 0x0

    iget-object v7, p0, Lse/d$d;->c:Lse/c$a;

    move-object v2, p0

    move v6, p1

    invoke-virtual/range {v2 .. v7}, Lse/d$d;->i(IIIILse/c$a;)V

    return-void
.end method

.method public final g(Ljava/util/ArrayList;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lse/d$f;",
            ">;II)V"
        }
    .end annotation

    iget-object v0, p0, Lse/d$d;->f:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lse/d$d;->e:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lse/d$d;->a:Lse/d$g;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lse/d$g;->b(Ljava/util/ArrayList;II)Lse/c$a;

    move-result-object v7

    iput-object v7, p0, Lse/d$d;->d:Lse/c$a;

    const/16 v3, 0x9

    const/4 v6, 0x1

    move-object v2, p0

    move v4, p3

    move v5, p2

    invoke-virtual/range {v2 .. v7}, Lse/d$d;->i(IIIILse/c$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(I)V
    .locals 10

    iget-object v0, p0, Lse/d$d;->f:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lse/d$d;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lse/d$d;->i:Lse/d;

    invoke-static {v0}, Lse/d;->e(Lse/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lse/d$d;->a:Lse/d$g;

    iget-object v2, p0, Lse/d$d;->e:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lse/d$d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2, v3, v0}, Lse/d$g;->d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lse/d$d;->a:Lse/d$g;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lse/d$g;->b(Ljava/util/ArrayList;II)Lse/c$a;

    move-result-object v0

    iput-object v0, p0, Lse/d$d;->d:Lse/c$a;

    iget-object v0, p0, Lse/d$d;->i:Lse/d;

    invoke-static {v0, v2}, Lse/d;->f(Lse/d;Z)Z

    const/16 v5, 0x9

    iget-object v9, p0, Lse/d$d;->d:Lse/c$a;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    move v6, p1

    invoke-virtual/range {v4 .. v9}, Lse/d$d;->i(IIIILse/c$a;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lse/d$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    iget-object v0, p0, Lse/d$d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "flv: h264 sps/pps sent, sps=%dB, pps=%dB"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SrsFlvMuxer"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(IIIILse/c$a;)V
    .locals 3

    new-instance v0, Lse/d$e;

    iget-object v1, p0, Lse/d$d;->i:Lse/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lse/d$e;-><init>(Lse/d;Lse/d$a;)V

    iput-object p5, v0, Lse/d$e;->a:Lse/c$a;

    iput p1, v0, Lse/d$e;->d:I

    iput p2, v0, Lse/d$e;->e:I

    iput p3, v0, Lse/d$e;->c:I

    iput p4, v0, Lse/d$e;->b:I

    invoke-virtual {v0}, Lse/d$e;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lse/d$d;->i:Lse/d;

    invoke-static {p1}, Lse/d;->i(Lse/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lse/d$e;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lse/d$d;->i:Lse/d;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lse/d;->j(Lse/d;Z)Z

    invoke-virtual {p0, v0}, Lse/d$d;->a(Lse/d$e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lse/d$d;->a(Lse/d$e;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lse/d$e;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lse/d$d;->a(Lse/d$e;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public j(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 8

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v0, v3

    iget-object v3, p0, Lse/d$d;->a:Lse/d$g;

    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v5, 0x1

    invoke-virtual {v3, p1, v4, v5}, Lse/d$g;->a(Ljava/nio/ByteBuffer;IZ)Lse/d$f;

    move-result-object v3

    iget-object v4, v3, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit8 v4, v4, 0x1f

    const/4 v6, 0x5

    if-ne v4, v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    if-eq v4, v6, :cond_4

    const/16 v6, 0x8

    if-ne v4, v6, :cond_2

    goto :goto_1

    :cond_2
    if-eq v4, v5, :cond_3

    return v1

    :cond_3
    const/4 v5, 0x2

    :goto_0
    iget-object p1, p0, Lse/d$d;->b:Ljava/util/ArrayList;

    iget-object p2, p0, Lse/d$d;->a:Lse/d$g;

    invoke-virtual {p2, v3}, Lse/d$g;->c(Lse/d$f;)Lse/d$f;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lse/d$d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lse/d$d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v5, v0}, Lse/d$d;->g(Ljava/util/ArrayList;II)V

    iget-object p1, p0, Lse/d$d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return v1

    :cond_4
    :goto_1
    iget-object v4, p0, Lse/d$d;->a:Lse/d$g;

    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v4, p1, v6, v1}, Lse/d$g;->a(Ljava/nio/ByteBuffer;IZ)Lse/d$f;

    move-result-object v4

    iget v6, v3, Lse/d$f;->b:I

    iget v7, v4, Lse/d$f;->b:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v2

    iput v6, v3, Lse/d$f;->b:I

    iget-object v2, v3, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lse/d$d;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget v2, v3, Lse/d$f;->b:I

    new-array v2, v2, [B

    iget-object v3, v3, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lse/d$d;->i:Lse/d;

    invoke-static {v3, v1}, Lse/d;->f(Lse/d;Z)Z

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lse/d$d;->e:Ljava/nio/ByteBuffer;

    :cond_5
    iget-object v2, p0, Lse/d$d;->a:Lse/d$g;

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v2, p1, p2, v1}, Lse/d$g;->a(Ljava/nio/ByteBuffer;IZ)Lse/d$f;

    move-result-object p1

    iget p2, p1, Lse/d$f;->b:I

    if-lez p2, :cond_6

    iget-object p2, p1, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p2

    and-int/lit8 p2, p2, 0x1f

    const/4 v2, 0x6

    if-ne v2, p2, :cond_6

    iget p2, v4, Lse/d$f;->b:I

    iget p1, p1, Lse/d$f;->b:I

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x3

    iput p2, v4, Lse/d$f;->b:I

    :cond_6
    iget p1, v4, Lse/d$f;->b:I

    if-lez p1, :cond_7

    iget-object p1, v4, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lse/d$d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget p1, v4, Lse/d$f;->b:I

    new-array p1, p1, [B

    iget-object p2, v4, Lse/d$f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lse/d$d;->i:Lse/d;

    invoke-static {p2, v1}, Lse/d;->f(Lse/d;Z)Z

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lse/d$d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lse/d$d;->h(I)V

    :cond_7
    return v5
.end method
