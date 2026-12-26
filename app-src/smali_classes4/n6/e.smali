.class public Ln6/e;
.super Ln6/c;


# instance fields
.field public g:[B

.field public h:[B

.field public i:Ln6/f;


# direct methods
.method public constructor <init>([B[B[BLn6/f;)V
    .locals 2

    const-wide/32 v0, 0x15f90

    invoke-direct {p0, v0, v1}, Ln6/c;-><init>(J)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    iput-object v0, p0, Ln6/e;->g:[B

    iput-object p4, p0, Ln6/e;->i:Ln6/f;

    const/4 p4, 0x2

    iput-byte p4, p0, Ln6/c;->a:B

    invoke-virtual {p0, p1, p2, p3}, Ln6/e;->i([B[B[B)V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v3, v0, Ln6/e;->g:[B

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v6, 0x3e8

    mul-long v3, v3, v6

    iget v6, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v6, v7

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iget-object v8, v0, Ln6/e;->g:[B

    const/16 v16, 0x4

    aget-byte v8, v8, v16

    shr-int/2addr v8, v7

    and-int/lit8 v15, v8, 0x3f

    const/16 v8, 0x14

    const/16 v14, 0xc

    if-ne v15, v8, :cond_0

    iget-object v8, v0, Ln6/e;->h:[B

    array-length v8, v8

    add-int/2addr v8, v14

    invoke-virtual {v0, v8}, Ln6/c;->b(I)[B

    move-result-object v9

    invoke-virtual {v0, v9, v3, v4}, Ln6/c;->k([BJ)V

    invoke-virtual {v0, v9}, Ln6/c;->c([B)V

    iget-object v8, v0, Ln6/e;->h:[B

    array-length v10, v8

    invoke-static {v8, v5, v9, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v9}, Ln6/c;->j([B)V

    new-instance v13, Lp6/c;

    iget-object v8, v0, Ln6/e;->h:[B

    array-length v8, v8

    add-int/lit8 v12, v8, 0xc

    iget v10, v0, Ln6/c;->b:I

    iget v11, v0, Ln6/c;->c:I

    iget-byte v8, v0, Ln6/c;->a:B

    move/from16 v17, v8

    move-object v8, v13

    move/from16 v18, v10

    move/from16 v19, v11

    move-wide v10, v3

    move-object v7, v13

    move/from16 v13, v18

    const/16 v18, 0xc

    move/from16 v14, v19

    move/from16 v21, v15

    move/from16 v15, v17

    invoke-direct/range {v8 .. v15}, Lp6/c;-><init>([BJIIIB)V

    iget-object v8, v0, Ln6/e;->i:Ln6/f;

    invoke-interface {v8, v7}, Ln6/f;->a(Lp6/c;)V

    goto :goto_0

    :cond_0
    move/from16 v21, v15

    const/16 v18, 0xc

    :goto_0
    const/16 v7, 0xd

    const/16 v15, 0xe

    const/16 v14, 0x4e9

    const/16 v17, 0x2

    if-gt v6, v14, :cond_2

    add-int/lit8 v5, v6, -0x1

    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    sub-int/2addr v8, v9

    if-ge v5, v8, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    sub-int v5, v2, v5

    :goto_1
    add-int/lit8 v2, v5, 0xc

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Ln6/c;->b(I)[B

    move-result-object v9

    iget-object v2, v0, Ln6/e;->g:[B

    aget-byte v8, v2, v16

    aput-byte v8, v9, v18

    const/4 v8, 0x5

    aget-byte v2, v2, v8

    aput-byte v2, v9, v7

    invoke-virtual {v1, v9, v15, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9, v3, v4}, Ln6/c;->k([BJ)V

    invoke-virtual {v0, v9}, Ln6/c;->c([B)V

    invoke-virtual {v0, v9}, Ln6/c;->j([B)V

    new-instance v1, Lp6/c;

    add-int/lit8 v12, v6, 0xc

    iget v13, v0, Ln6/c;->b:I

    iget v14, v0, Ln6/c;->c:I

    iget-byte v15, v0, Ln6/c;->a:B

    move-object v8, v1

    move-wide v10, v3

    invoke-direct/range {v8 .. v15}, Lp6/c;-><init>([BJIIIB)V

    iget-object v2, v0, Ln6/e;->i:Ln6/f;

    invoke-interface {v2, v1}, Ln6/f;->a(Lp6/c;)V

    goto/16 :goto_4

    :cond_2
    iget-object v8, v0, Ln6/e;->g:[B

    const/16 v9, 0x62

    aput-byte v9, v8, v5

    const/4 v9, 0x1

    aput-byte v9, v8, v9

    move/from16 v9, v21

    int-to-byte v9, v9

    aput-byte v9, v8, v17

    add-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v17

    const/4 v9, 0x1

    :goto_2
    if-ge v9, v6, :cond_6

    sub-int v8, v6, v9

    if-le v8, v14, :cond_3

    const/16 v8, 0x4e9

    :cond_3
    iget v10, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v11

    sub-int/2addr v10, v11

    if-ge v8, v10, :cond_4

    goto :goto_3

    :cond_4
    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v8, v10

    :goto_3
    add-int/lit8 v10, v8, 0xc

    add-int/lit8 v12, v10, 0x3

    invoke-virtual {v0, v12}, Ln6/c;->b(I)[B

    move-result-object v10

    iget-object v11, v0, Ln6/e;->g:[B

    aget-byte v13, v11, v5

    aput-byte v13, v10, v18

    const/16 v16, 0x1

    aget-byte v13, v11, v16

    aput-byte v13, v10, v7

    aget-byte v11, v11, v17

    aput-byte v11, v10, v15

    invoke-virtual {v0, v10, v3, v4}, Ln6/c;->k([BJ)V

    const/16 v11, 0xf

    invoke-virtual {v1, v10, v11, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int v13, v9, v8

    if-lt v13, v6, :cond_5

    aget-byte v8, v10, v15

    add-int/lit8 v8, v8, 0x40

    int-to-byte v8, v8

    aput-byte v8, v10, v15

    invoke-virtual {v0, v10}, Ln6/c;->c([B)V

    :cond_5
    invoke-virtual {v0, v10}, Ln6/c;->j([B)V

    new-instance v11, Lp6/c;

    iget v9, v0, Ln6/c;->b:I

    iget v8, v0, Ln6/c;->c:I

    iget-byte v5, v0, Ln6/c;->a:B

    move/from16 v20, v8

    move-object v8, v11

    move/from16 v21, v9

    move-object v9, v10

    move-object v7, v11

    move-wide v10, v3

    move/from16 v22, v13

    move/from16 v13, v21

    const/16 v21, 0x4e9

    move/from16 v14, v20

    const/16 v20, 0xe

    move v15, v5

    invoke-direct/range {v8 .. v15}, Lp6/c;-><init>([BJIIIB)V

    iget-object v5, v0, Ln6/e;->i:Ln6/f;

    invoke-interface {v5, v7}, Ln6/f;->a(Lp6/c;)V

    iget-object v5, v0, Ln6/e;->g:[B

    aget-byte v7, v5, v17

    and-int/lit8 v7, v7, 0x7f

    int-to-byte v7, v7

    aput-byte v7, v5, v17

    move/from16 v9, v22

    const/4 v5, 0x0

    const/16 v7, 0xd

    const/16 v14, 0x4e9

    const/16 v15, 0xe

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

    add-int/lit8 p3, p3, 0x6

    new-array p3, p3, [B

    iput-object p3, p0, Ln6/e;->h:[B

    const/16 v0, 0x60

    const/4 v1, 0x0

    aput-byte v0, p3, v1

    const/4 v0, 0x1

    aput-byte v0, p3, v0

    array-length v0, p1

    shr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    const/4 v2, 0x2

    aput-byte v0, p3, v2

    array-length v0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x3

    aput-byte v0, p3, v2

    array-length v0, p1

    const/4 v2, 0x4

    add-int/2addr v0, v2

    array-length v3, p2

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, p3, v0

    array-length v0, p1

    add-int/lit8 v0, v0, 0x5

    array-length v3, p2

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, p3, v0

    array-length v0, p1

    invoke-static {p1, v1, p3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Ln6/e;->h:[B

    array-length p1, p1

    add-int/lit8 p1, p1, 0x6

    array-length v0, p2

    invoke-static {p2, v1, p3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    return-void
.end method
