.class public Lo8/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/media/MediaCodec;

.field public b:Landroid/media/MediaFormat;

.field public c:Landroid/graphics/Bitmap;

.field public d:[B

.field public final e:Lo8/c;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Ljava/nio/ByteBuffer;

.field public p:Landroid/media/MediaCodec$BufferInfo;

.field public q:Ljava/nio/ByteBuffer;

.field public r:Landroid/media/MediaCodec$BufferInfo;

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lo8/c;->c()Lo8/c;

    move-result-object v0

    iput-object v0, p0, Lo8/d;->e:Lo8/c;

    return-void
.end method

.method public static synthetic a(Lo8/d;)J
    .locals 2

    iget-wide v0, p0, Lo8/d;->t:J

    return-wide v0
.end method

.method public static synthetic b(Lo8/d;J)J
    .locals 0

    iput-wide p1, p0, Lo8/d;->t:J

    return-wide p1
.end method

.method public static synthetic c(Lo8/d;J)J
    .locals 2

    iget-wide v0, p0, Lo8/d;->t:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lo8/d;->t:J

    return-wide v0
.end method

.method public static synthetic d(Lo8/d;)Z
    .locals 0

    iget-boolean p0, p0, Lo8/d;->m:Z

    return p0
.end method

.method public static synthetic e(Lo8/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lo8/d;->n:Z

    return p1
.end method

.method public static synthetic f(Lo8/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lo8/d;->m:Z

    return p1
.end method

.method public static synthetic g(Lo8/d;)Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lo8/d;->b:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public static synthetic h(Lo8/d;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-virtual {p0, p1}, Lo8/d;->r(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public static synthetic i(Lo8/d;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lo8/d;->q:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic j(Lo8/d;)J
    .locals 2

    iget-wide v0, p0, Lo8/d;->s:J

    return-wide v0
.end method

.method public static synthetic k(Lo8/d;)Landroid/media/MediaCodec$BufferInfo;
    .locals 0

    iget-object p0, p0, Lo8/d;->r:Landroid/media/MediaCodec$BufferInfo;

    return-object p0
.end method

.method public static synthetic l(Lo8/d;)Lo8/c;
    .locals 0

    iget-object p0, p0, Lo8/d;->e:Lo8/c;

    return-object p0
.end method

.method public static synthetic m(Lo8/d;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lo8/d;->c:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic n(Lo8/d;)I
    .locals 0

    iget p0, p0, Lo8/d;->j:I

    return p0
.end method

.method public static synthetic o(Lo8/d;)I
    .locals 0

    iget p0, p0, Lo8/d;->k:I

    return p0
.end method

.method public static synthetic p(Lo8/d;Landroid/content/res/Resources;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lo8/d;->B(Landroid/content/res/Resources;II)V

    return-void
.end method


# virtual methods
.method public A(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iput-object p2, p0, Lo8/d;->p:Landroid/media/MediaCodec$BufferInfo;

    iput-object p1, p0, Lo8/d;->o:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput-object p1, p0, Lo8/d;->d:[B

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo8/d;->m:Z

    return-void
.end method

.method public final B(Landroid/content/res/Resources;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lo8/d;->f:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/io/File;

    iget-object v6, v0, Lo8/d;->f:Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    iput-object v5, v0, Lo8/d;->f:Ljava/lang/String;

    :cond_1
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v7, v0, Lo8/d;->f:Ljava/lang/String;

    if-nez v7, :cond_2

    sget v7, Lcom/superlab/media/avrecord/R$drawable;->iv_default_push_pause:I

    invoke-static {v1, v7, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    invoke-static {v7, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_0
    iget v7, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v7, v7

    int-to-float v8, v2

    div-float/2addr v7, v8

    iget v9, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v9, v9

    int-to-float v10, v3

    div-float/2addr v9, v10

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v11

    float-to-int v11, v11

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    move v6, v11

    :goto_1
    iput v6, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v6, 0x0

    iput-boolean v6, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v11, v0, Lo8/d;->f:Ljava/lang/String;

    if-nez v11, :cond_4

    sget v11, Lcom/superlab/media/avrecord/R$drawable;->iv_default_push_pause:I

    invoke-static {v1, v11, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {v11, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v7, v7, v9

    if-lez v7, :cond_5

    int-to-float v7, v14

    div-float/2addr v8, v7

    int-to-float v7, v15

    mul-float v7, v7, v8

    sub-float/2addr v10, v7

    div-float/2addr v10, v4

    float-to-int v4, v10

    goto :goto_3

    :cond_5
    int-to-float v7, v15

    div-float v7, v10, v7

    int-to-float v9, v14

    mul-float v9, v9, v7

    sub-float/2addr v8, v9

    div-float/2addr v8, v4

    float-to-int v4, v8

    move v6, v4

    move v8, v7

    const/4 v4, 0x0

    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v8, v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v11, v1

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    move-object v1, v7

    :goto_4
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, Lo8/d;->c:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Canvas;

    iget-object v3, v0, Lo8/d;->c:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v3, v6

    int-to-float v4, v4

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final C([B[BII)V
    .locals 7

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    mul-int p3, p3, p4

    const/4 p4, 0x0

    invoke-static {p1, p4, p2, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    div-int/lit8 v0, p3, 0x4

    if-ge p4, v0, :cond_1

    mul-int/lit8 v0, p4, 0x2

    add-int/2addr v0, p3

    add-int v1, p4, p3

    aget-byte v1, p1, v1

    aput-byte v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    int-to-double v1, p4

    int-to-double v3, p3

    const-wide/high16 v5, 0x3ff4000000000000L    # 1.25

    mul-double v3, v3, v5

    add-double/2addr v1, v3

    double-to-int v1, v1

    aget-byte v1, p1, v1

    aput-byte v1, p2, v0

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final q([B[III)V
    .locals 16

    move/from16 v0, p3

    move/from16 v1, p4

    mul-int v2, v0, v1

    mul-int/lit8 v3, v2, 0x5

    div-int/lit8 v3, v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v5, v1, :cond_8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v0, :cond_7

    aget v9, p2, v7

    const/high16 v10, 0xff0000

    and-int/2addr v10, v9

    shr-int/lit8 v10, v10, 0x10

    const v11, 0xff00

    and-int/2addr v11, v9

    shr-int/lit8 v11, v11, 0x8

    const/16 v12, 0xff

    and-int/2addr v9, v12

    mul-int/lit8 v13, v10, 0x42

    mul-int/lit16 v14, v11, 0x81

    add-int/2addr v13, v14

    mul-int/lit8 v14, v9, 0x19

    add-int/2addr v13, v14

    add-int/lit16 v13, v13, 0x80

    shr-int/lit8 v13, v13, 0x8

    add-int/lit8 v13, v13, 0x10

    mul-int/lit8 v14, v10, -0x26

    mul-int/lit8 v15, v11, 0x4a

    sub-int/2addr v14, v15

    mul-int/lit8 v15, v9, 0x70

    add-int/2addr v14, v15

    add-int/lit16 v14, v14, 0x80

    shr-int/lit8 v14, v14, 0x8

    add-int/lit16 v14, v14, 0x80

    mul-int/lit8 v10, v10, 0x70

    mul-int/lit8 v11, v11, 0x5e

    sub-int/2addr v10, v11

    mul-int/lit8 v9, v9, 0x12

    sub-int/2addr v10, v9

    add-int/lit16 v10, v10, 0x80

    shr-int/lit8 v9, v10, 0x8

    add-int/lit16 v9, v9, 0x80

    add-int/lit8 v10, v6, 0x1

    if-gez v13, :cond_0

    const/4 v13, 0x0

    goto :goto_2

    :cond_0
    if-le v13, v12, :cond_1

    const/16 v13, 0xff

    :cond_1
    :goto_2
    int-to-byte v11, v13

    aput-byte v11, p1, v6

    rem-int/lit8 v6, v5, 0x2

    if-nez v6, :cond_6

    rem-int/lit8 v6, v8, 0x2

    if-nez v6, :cond_6

    add-int/lit8 v6, v2, 0x1

    if-gez v14, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    if-le v14, v12, :cond_3

    const/16 v14, 0xff

    :cond_3
    :goto_3
    int-to-byte v11, v14

    aput-byte v11, p1, v2

    add-int/lit8 v2, v3, 0x1

    if-gez v9, :cond_4

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    if-le v9, v12, :cond_5

    goto :goto_4

    :cond_5
    move v12, v9

    :goto_4
    int-to-byte v9, v12

    aput-byte v9, p1, v3

    move v3, v2

    move v2, v6

    :cond_6
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    move v6, v10

    goto :goto_1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final r(Landroid/media/MediaFormat;)V
    .locals 9

    iget-object v0, p0, Lo8/d;->d:[B

    if-nez v0, :cond_0

    iget v7, p0, Lo8/d;->j:I

    iget v8, p0, Lo8/d;->k:I

    mul-int v0, v7, v8

    new-array v0, v0, [I

    iget-object v1, p0, Lo8/d;->c:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move v4, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget v1, p0, Lo8/d;->j:I

    iget v2, p0, Lo8/d;->k:I

    mul-int v3, v1, v2

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    new-array v4, v3, [B

    invoke-virtual {p0, v4, v0, v1, v2}, Lo8/d;->q([B[III)V

    new-array v0, v3, [B

    iget v1, p0, Lo8/d;->j:I

    iget v2, p0, Lo8/d;->k:I

    invoke-virtual {p0, v4, v0, v1, v2}, Lo8/d;->C([B[BII)V

    iput-object v0, p0, Lo8/d;->d:[B

    :cond_0
    :try_start_0
    const-string v0, "video/avc"

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lo8/d;->a:Landroid/media/MediaCodec;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lo8/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Lo8/d;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo8/d;->h:J

    iget-object p1, p0, Lo8/d;->d:[B

    invoke-virtual {p0, p1}, Lo8/d;->t([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lo8/d;->n:Z

    :goto_0
    return-void
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lo8/d;->n:Z

    return v0
.end method

.method public final t([B)V
    .locals 13

    :try_start_0
    iget-object v0, p0, Lo8/d;->a:Landroid/media/MediaCodec;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-ltz v4, :cond_1

    iget-object v0, p0, Lo8/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_0
    iget-wide v0, p0, Lo8/d;->h:J

    iget-wide v2, p0, Lo8/d;->i:J

    add-long v7, v0, v2

    iput-wide v7, p0, Lo8/d;->h:J

    iget-object v3, p0, Lo8/d;->a:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    array-length v6, p1

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v1, p0, Lo8/d;->a:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_4

    iget-object v4, p0, Lo8/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v4, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v5, p0, Lo8/d;->m:Z

    if-eqz v5, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    iget-wide v9, p0, Lo8/d;->h:J

    iget-wide v11, p0, Lo8/d;->g:J

    sub-long/2addr v5, v11

    sub-long/2addr v9, v5

    const-wide/16 v5, 0x0

    cmp-long v11, v9, v5

    if-lez v11, :cond_2

    div-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    :cond_2
    iget-object v5, p0, Lo8/d;->e:Lo8/c;

    invoke-virtual {v5, v4, v0}, Lo8/c;->k(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_3
    iget-object v4, p0, Lo8/d;->a:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v1, p0, Lo8/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lo8/d;->m:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lo8/d;->t([B)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lo8/d;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Lo8/d;->z()V

    :goto_1
    return-void
.end method

.method public u()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lo8/d;->d:[B

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo8/d;->m:Z

    iget-object v1, p0, Lo8/d;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v0, p0, Lo8/d;->c:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public v(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p3, p0, Lo8/d;->s:J

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lo8/d;->r:Landroid/media/MediaCodec$BufferInfo;

    iget p4, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput p4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget p4, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput p4, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput p2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput-object p1, p0, Lo8/d;->q:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lo8/d;->r:Landroid/media/MediaCodec$BufferInfo;

    iput-object p1, p0, Lo8/d;->q:Ljava/nio/ByteBuffer;

    :goto_1
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lo8/d;->f:Ljava/lang/String;

    return-void
.end method

.method public final x(Landroid/media/MediaFormat;IIIII)V
    .locals 9

    const/16 v0, 0x17

    const-string v1, "level"

    const-string v2, "profile"

    const-string v3, "i-frame-interval"

    const-string v4, "bitrate"

    const-string v5, "frame-rate"

    const/4 v6, 0x1

    if-eqz p1, :cond_7

    const-string v7, "width"

    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iput v7, p0, Lo8/d;->j:I

    :cond_0
    const-string v7, "height"

    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iput v7, p0, Lo8/d;->k:I

    :cond_1
    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iput v7, p0, Lo8/d;->l:I

    :cond_2
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p4

    :cond_3
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p6

    :cond_4
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    :cond_5
    const/4 v7, 0x1

    :goto_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x1

    goto :goto_1

    :cond_7
    const/4 p1, 0x1

    const/4 v7, 0x1

    :goto_1
    iget v8, p0, Lo8/d;->j:I

    if-nez v8, :cond_8

    iput p2, p0, Lo8/d;->j:I

    rem-int/lit8 v8, p2, 0x2

    if-ne v8, v6, :cond_8

    sub-int/2addr p2, v6

    iput p2, p0, Lo8/d;->j:I

    :cond_8
    iget p2, p0, Lo8/d;->k:I

    if-nez p2, :cond_9

    iput p3, p0, Lo8/d;->k:I

    rem-int/lit8 p2, p3, 0x2

    if-ne p2, v6, :cond_9

    sub-int/2addr p3, v6

    iput p3, p0, Lo8/d;->k:I

    :cond_9
    iget p2, p0, Lo8/d;->l:I

    if-nez p2, :cond_a

    iput p5, p0, Lo8/d;->l:I

    :cond_a
    const p2, 0xf4240

    iget p3, p0, Lo8/d;->l:I

    div-int/2addr p2, p3

    int-to-long p2, p2

    iput-wide p2, p0, Lo8/d;->i:J

    iget p2, p0, Lo8/d;->j:I

    iget p3, p0, Lo8/d;->k:I

    const-string p5, "video/avc"

    invoke-static {p5, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p2

    iput-object p2, p0, Lo8/d;->b:Landroid/media/MediaFormat;

    invoke-virtual {p2, v4, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p0, Lo8/d;->b:Landroid/media/MediaFormat;

    iget p3, p0, Lo8/d;->l:I

    invoke-virtual {p2, v5, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p0, Lo8/d;->b:Landroid/media/MediaFormat;

    invoke-virtual {p2, v3, p6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_b

    iget-object p2, p0, Lo8/d;->b:Landroid/media/MediaFormat;

    invoke-virtual {p2, v1, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    iget-object p1, p0, Lo8/d;->b:Landroid/media/MediaFormat;

    invoke-virtual {p1, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p1, p0, Lo8/d;->b:Landroid/media/MediaFormat;

    const-string p2, "color-format"

    const p3, 0x7f420888

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void
.end method

.method public y(Landroid/content/res/Resources;Landroid/media/MediaFormat;IIIII)V
    .locals 7

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lo8/d;->x(Landroid/media/MediaFormat;IIIII)V

    new-instance p2, Lo8/d$a;

    const-string p3, "LiveHoldAudio"

    invoke-direct {p2, p0, p3}, Lo8/d$a;-><init>(Lo8/d;Ljava/lang/String;)V

    new-instance p3, Lo8/d$b;

    const-string p4, "LiveHoldVideo"

    invoke-direct {p3, p0, p4, p1, p2}, Lo8/d$b;-><init>(Lo8/d;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/Thread;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final z()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lo8/d;->o:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo8/d;->p:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    iget-wide v4, p0, Lo8/d;->g:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, p0, Lo8/d;->e:Lo8/c;

    iget-object v2, p0, Lo8/d;->o:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lo8/d;->p:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v2, v3}, Lo8/c;->k(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iput-object v0, p0, Lo8/d;->o:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iput-object v0, p0, Lo8/d;->o:Ljava/nio/ByteBuffer;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lo8/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    iget-object v1, p0, Lo8/d;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lo8/d;->e:Lo8/c;

    invoke-virtual {v1}, Lo8/c;->b()V

    iput-boolean v0, p0, Lo8/d;->n:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lo8/d;->e:Lo8/c;

    invoke-virtual {v2}, Lo8/c;->b()V

    iput-boolean v0, p0, Lo8/d;->n:Z

    throw v1
.end method
