.class public abstract Ln6/c;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public final d:J

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln6/c;->e:I

    iput-wide p1, p0, Ln6/c;->d:J

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    iput p1, p0, Ln6/c;->f:I

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public b(I)[B
    .locals 2

    new-array p1, p1, [B

    const-string v0, "10000000"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-byte v0, v0

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    const/4 v0, 0x1

    const/16 v1, 0x60

    aput-byte v1, p1, v0

    iget v0, p0, Ln6/c;->f:I

    invoke-virtual {p0, p1, v0}, Ln6/c;->g([BI)V

    invoke-virtual {p0, p1}, Ln6/c;->d([B)V

    return-object p1
.end method

.method public c([B)V
    .locals 2

    const/4 v0, 0x1

    aget-byte v1, p1, v0

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    return-void
.end method

.method public final d([B)V
    .locals 2

    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln6/c;->e:I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    iput v0, p0, Ln6/c;->f:I

    return-void
.end method

.method public f([BJII)V
    .locals 2

    :goto_0
    add-int/lit8 p5, p5, -0x1

    if-lt p5, p4, :cond_0

    const-wide/16 v0, 0x100

    rem-long v0, p2, v0

    long-to-int v1, v0

    int-to-byte v0, v1

    aput-byte v0, p1, p5

    const/16 v0, 0x8

    shr-long/2addr p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g([BI)V
    .locals 6

    int-to-long v2, p2

    const/16 v4, 0x8

    const/16 v5, 0xc

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ln6/c;->f([BJII)V

    return-void
.end method

.method public h(II)V
    .locals 0

    iput p1, p0, Ln6/c;->b:I

    iput p2, p0, Ln6/c;->c:I

    return-void
.end method

.method public i([B[B[B)V
    .locals 0

    return-void
.end method

.method public j([B)V
    .locals 7

    iget v0, p0, Ln6/c;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln6/c;->e:I

    int-to-long v3, v0

    const/4 v5, 0x2

    const/4 v6, 0x4

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ln6/c;->f([BJII)V

    return-void
.end method

.method public k([BJ)V
    .locals 8

    iget-wide v0, p0, Ln6/c;->d:J

    mul-long p2, p2, v0

    const-wide/32 v0, 0x3b9aca00

    div-long v4, p2, v0

    const/4 v6, 0x4

    const/16 v7, 0x8

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Ln6/c;->f([BJII)V

    return-void
.end method
