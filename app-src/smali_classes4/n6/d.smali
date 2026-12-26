.class public Ln6/d;
.super Ln6/c;


# instance fields
.field public g:[B

.field public h:[B

.field public i:Ln6/f;


# direct methods
.method public constructor <init>([B[BLn6/f;)V
    .locals 2

    const-wide/32 v0, 0x15f90

    invoke-direct {p0, v0, v1}, Ln6/c;-><init>(J)V

    const/4 v0, 0x5

    new-array v0, v0, [B

    iput-object v0, p0, Ln6/d;->g:[B

    iput-object p3, p0, Ln6/d;->i:Ln6/f;

    const/4 p3, 0x2

    iput-byte p3, p0, Ln6/c;->a:B

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Ln6/d;->i([B[B[B)V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v3, v0, Ln6/d;->g:[B

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-virtual {v1, v3, v4, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-wide v6, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v8, 0x3e8

    mul-long v6, v6, v8

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    sub-int/2addr v3, v8

    const/4 v8, 0x1

    add-int/2addr v3, v8

    iget-object v9, v0, Ln6/d;->g:[B

    const/16 v18, 0x4

    aget-byte v9, v9, v18

    and-int/lit8 v9, v9, 0x1f

    const/16 v15, 0xc

    if-ne v9, v5, :cond_0

    iget-object v5, v0, Ln6/d;->h:[B

    array-length v5, v5

    add-int/2addr v5, v15

    invoke-virtual {v0, v5}, Ln6/c;->b(I)[B

    move-result-object v11

    invoke-virtual {v0, v11, v6, v7}, Ln6/c;->k([BJ)V

    invoke-virtual {v0, v11}, Ln6/c;->c([B)V

    iget-object v5, v0, Ln6/d;->h:[B

    array-length v9, v5

    invoke-static {v5, v4, v11, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v11}, Ln6/c;->j([B)V

    new-instance v5, Lp6/c;

    iget-object v9, v0, Ln6/d;->h:[B

    array-length v9, v9

    add-int/lit8 v14, v9, 0xc

    iget v9, v0, Ln6/c;->b:I

    iget v12, v0, Ln6/c;->c:I

    iget-byte v13, v0, Ln6/c;->a:B

    move-object v10, v5

    move/from16 v16, v12

    move/from16 v17, v13

    move-wide v12, v6

    const/16 v19, 0xc

    move v15, v9

    invoke-direct/range {v10 .. v17}, Lp6/c;-><init>([BJIIIB)V

    iget-object v9, v0, Ln6/d;->i:Ln6/f;

    invoke-interface {v9, v5}, Ln6/f;->a(Lp6/c;)V

    goto :goto_0

    :cond_0
    const/16 v19, 0xc

    :goto_0
    const/16 v5, 0xd

    const/16 v9, 0x4ea

    if-gt v3, v9, :cond_2

    add-int/lit8 v4, v3, -0x1

    iget v9, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    if-ge v4, v9, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    sub-int v4, v2, v4

    :goto_1
    add-int/lit8 v2, v4, 0xc

    add-int/2addr v2, v8

    invoke-virtual {v0, v2}, Ln6/c;->b(I)[B

    move-result-object v11

    iget-object v2, v0, Ln6/d;->g:[B

    aget-byte v2, v2, v18

    aput-byte v2, v11, v19

    invoke-virtual {v1, v11, v5, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v11, v6, v7}, Ln6/c;->k([BJ)V

    invoke-virtual {v0, v11}, Ln6/c;->c([B)V

    invoke-virtual {v0, v11}, Ln6/c;->j([B)V

    new-instance v1, Lp6/c;

    add-int/lit8 v14, v3, 0xc

    iget v15, v0, Ln6/c;->b:I

    iget v2, v0, Ln6/c;->c:I

    iget-byte v3, v0, Ln6/c;->a:B

    move-object v10, v1

    move-wide v12, v6

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Lp6/c;-><init>([BJIIIB)V

    iget-object v2, v0, Ln6/d;->i:Ln6/f;

    invoke-interface {v2, v1}, Ln6/f;->a(Lp6/c;)V

    goto/16 :goto_4

    :cond_2
    iget-object v10, v0, Ln6/d;->g:[B

    aget-byte v11, v10, v18

    and-int/lit8 v12, v11, 0x1f

    int-to-byte v12, v12

    aput-byte v12, v10, v8

    add-int/lit16 v12, v12, 0x80

    int-to-byte v12, v12

    aput-byte v12, v10, v8

    and-int/lit8 v11, v11, 0x60

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v10, v4

    add-int/lit8 v11, v11, 0x1c

    int-to-byte v11, v11

    aput-byte v11, v10, v4

    const/4 v10, 0x1

    :goto_2
    if-ge v10, v3, :cond_6

    sub-int v11, v3, v10

    if-le v11, v9, :cond_3

    const/16 v11, 0x4ea

    :cond_3
    iget v12, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v13

    sub-int/2addr v12, v13

    if-ge v11, v12, :cond_4

    goto :goto_3

    :cond_4
    iget v11, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v12

    sub-int/2addr v11, v12

    :goto_3
    add-int/lit8 v12, v11, 0xc

    add-int/lit8 v14, v12, 0x2

    invoke-virtual {v0, v14}, Ln6/c;->b(I)[B

    move-result-object v12

    iget-object v13, v0, Ln6/d;->g:[B

    aget-byte v15, v13, v4

    aput-byte v15, v12, v19

    aget-byte v13, v13, v8

    aput-byte v13, v12, v5

    invoke-virtual {v0, v12, v6, v7}, Ln6/c;->k([BJ)V

    const/16 v13, 0xe

    invoke-virtual {v1, v12, v13, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int v15, v10, v11

    if-lt v15, v3, :cond_5

    aget-byte v10, v12, v5

    add-int/lit8 v10, v10, 0x40

    int-to-byte v10, v10

    aput-byte v10, v12, v5

    invoke-virtual {v0, v12}, Ln6/c;->c([B)V

    :cond_5
    invoke-virtual {v0, v12}, Ln6/c;->j([B)V

    new-instance v13, Lp6/c;

    iget v11, v0, Ln6/c;->b:I

    iget v10, v0, Ln6/c;->c:I

    iget-byte v4, v0, Ln6/c;->a:B

    move/from16 v16, v10

    move-object v10, v13

    move/from16 v17, v11

    move-object v11, v12

    move-object v5, v13

    move-wide v12, v6

    move/from16 v20, v15

    move/from16 v15, v17

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, Lp6/c;-><init>([BJIIIB)V

    iget-object v4, v0, Ln6/d;->i:Ln6/f;

    invoke-interface {v4, v5}, Ln6/f;->a(Lp6/c;)V

    iget-object v4, v0, Ln6/d;->g:[B

    aget-byte v5, v4, v8

    and-int/lit8 v5, v5, 0x7f

    int-to-byte v5, v5

    aput-byte v5, v4, v8

    move/from16 v10, v20

    const/4 v4, 0x0

    const/16 v5, 0xd

    goto :goto_2

    :cond_6
    :goto_4
    return-void
.end method

.method public i([B[B[B)V
    .locals 4

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    array-length p3, p1

    array-length v0, p2

    add-int/2addr p3, v0

    add-int/lit8 p3, p3, 0x5

    new-array p3, p3, [B

    iput-object p3, p0, Ln6/d;->h:[B

    const/16 v0, 0x18

    const/4 v1, 0x0

    aput-byte v0, p3, v1

    array-length v0, p1

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, p3, v2

    array-length v0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x2

    aput-byte v0, p3, v2

    array-length v0, p1

    const/4 v2, 0x3

    add-int/2addr v0, v2

    array-length v3, p2

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, p3, v0

    array-length v0, p1

    add-int/lit8 v0, v0, 0x4

    array-length v3, p2

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, p3, v0

    array-length v0, p1

    invoke-static {p1, v1, p3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Ln6/d;->h:[B

    array-length p1, p1

    add-int/lit8 p1, p1, 0x5

    array-length v0, p2

    invoke-static {p2, v1, p3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    return-void
.end method
