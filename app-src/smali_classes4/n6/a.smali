.class public Ln6/a;
.super Ln6/c;


# instance fields
.field public g:Ln6/b;


# direct methods
.method public constructor <init>(ILn6/b;)V
    .locals 2

    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Ln6/c;-><init>(J)V

    iput-object p2, p0, Ln6/a;->g:Ln6/b;

    const/4 p1, 0x0

    iput-byte p1, p0, Ln6/c;->a:B

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 10

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    add-int/lit8 v1, v0, 0xc

    add-int/lit8 v6, v1, 0x4

    invoke-virtual {p0, v6}, Ln6/c;->b(I)[B

    move-result-object v3

    const/16 v1, 0x10

    invoke-virtual {p1, v3, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x3e8

    mul-long v4, v4, p1

    invoke-virtual {p0, v3}, Ln6/c;->c([B)V

    invoke-virtual {p0, v3, v4, v5}, Ln6/c;->k([BJ)V

    const/16 p1, 0xc

    const/4 p2, 0x0

    aput-byte p2, v3, p1

    const/16 p1, 0xd

    aput-byte v1, v3, p1

    shr-int/lit8 p1, v0, 0x5

    int-to-byte p1, p1

    const/16 v1, 0xe

    aput-byte p1, v3, v1

    shl-int/lit8 p1, v0, 0x3

    int-to-byte p1, p1

    const/16 v0, 0xf

    aput-byte p1, v3, v0

    and-int/lit16 p1, p1, 0xf8

    int-to-byte p1, p1

    aput-byte p1, v3, v0

    or-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, v3, v0

    invoke-virtual {p0, v3}, Ln6/c;->j([B)V

    new-instance p1, Lp6/c;

    iget v7, p0, Ln6/c;->b:I

    iget v8, p0, Ln6/c;->c:I

    iget-byte v9, p0, Ln6/c;->a:B

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lp6/c;-><init>([BJIIIB)V

    iget-object p2, p0, Ln6/a;->g:Ln6/b;

    invoke-interface {p2, p1}, Ln6/b;->b(Lp6/c;)V

    :cond_0
    return-void
.end method
