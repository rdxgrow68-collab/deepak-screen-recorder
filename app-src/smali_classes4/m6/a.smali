.class public abstract Lm6/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:[B

.field public final c:[B

.field public d:J

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lm6/a;->a:J

    const/16 v0, 0x5dc

    new-array v7, v0, [B

    iput-object v7, p0, Lm6/a;->b:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lm6/a;->c:[B

    const-string v1, "10000000"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x0

    aput-byte v3, v7, v4

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    const/4 v1, 0x1

    const/16 v2, -0x38

    aput-byte v2, v7, v1

    aput-byte v2, v0, v1

    const-wide/16 v3, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lm6/a;->g([BJII)V

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lm6/a;->g([BJII)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    int-to-long v3, v1

    const/4 v5, 0x4

    const/16 v6, 0x8

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lm6/a;->g([BJII)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    int-to-long v3, v1

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lm6/a;->g([BJII)V

    return-void
.end method

.method public static b(Lcom/pedro/rtsp/rtsp/Protocol;)Lm6/a;
    .locals 1

    sget-object v0, Lcom/pedro/rtsp/rtsp/Protocol;->TCP:Lcom/pedro/rtsp/rtsp/Protocol;

    if-ne p0, v0, :cond_0

    new-instance p0, Lm6/b;

    invoke-direct {p0}, Lm6/b;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lm6/c;

    invoke-direct {p0}, Lm6/c;-><init>()V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public c()V
    .locals 15

    const/4 v0, 0x0

    iput v0, p0, Lm6/a;->g:I

    iput v0, p0, Lm6/a;->f:I

    iput v0, p0, Lm6/a;->i:I

    iput v0, p0, Lm6/a;->h:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lm6/a;->e:J

    iput-wide v1, p0, Lm6/a;->d:J

    iget-object v4, p0, Lm6/a;->b:[B

    int-to-long v5, v0

    const/16 v7, 0x14

    const/16 v8, 0x18

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lm6/a;->g([BJII)V

    iget-object v10, p0, Lm6/a;->b:[B

    iget v0, p0, Lm6/a;->g:I

    int-to-long v11, v0

    const/16 v13, 0x18

    const/16 v14, 0x1c

    move-object v9, p0

    invoke-virtual/range {v9 .. v14}, Lm6/a;->g([BJII)V

    iget-object v1, p0, Lm6/a;->c:[B

    iget v0, p0, Lm6/a;->h:I

    int-to-long v2, v0

    const/16 v4, 0x14

    const/16 v5, 0x18

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lm6/a;->g([BJII)V

    iget-object v7, p0, Lm6/a;->c:[B

    iget v0, p0, Lm6/a;->i:I

    int-to-long v8, v0

    const/16 v10, 0x18

    const/16 v11, 0x1c

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lm6/a;->g([BJII)V

    return-void
.end method

.method public abstract d([BLp6/c;Ljava/lang/String;II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final e([BJJ)V
    .locals 12

    const-wide/32 v0, 0x3b9aca00

    div-long v4, p2, v0

    mul-long v2, v4, v0

    sub-long v2, p2, v2

    const-wide v6, 0x100000000L

    mul-long v2, v2, v6

    div-long v8, v2, v0

    const/16 v6, 0x8

    const/16 v7, 0xc

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lm6/a;->g([BJII)V

    const/16 v10, 0xc

    const/16 v11, 0x10

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lm6/a;->g([BJII)V

    const/16 v4, 0x10

    const/16 v5, 0x14

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lm6/a;->g([BJII)V

    return-void
.end method

.method public abstract f(Ljava/io/OutputStream;Ljava/lang/String;)V
.end method

.method public final g([BJII)V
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

.method public final h(Lp6/c;)V
    .locals 14

    iget v0, p0, Lm6/a;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm6/a;->h:I

    iget v0, p0, Lm6/a;->i:I

    invoke-virtual {p1}, Lp6/c;->c()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lm6/a;->i:I

    iget-object v2, p0, Lm6/a;->c:[B

    iget v0, p0, Lm6/a;->h:I

    int-to-long v3, v0

    const/16 v5, 0x14

    const/16 v6, 0x18

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lm6/a;->g([BJII)V

    iget-object v8, p0, Lm6/a;->c:[B

    iget v0, p0, Lm6/a;->i:I

    int-to-long v9, v0

    const/16 v11, 0x18

    const/16 v12, 0x1c

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lm6/a;->g([BJII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lm6/a;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lm6/a;->e:J

    iget-object v3, p0, Lm6/a;->c:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {p1}, Lp6/c;->f()J

    move-result-wide v6

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lm6/a;->e([BJJ)V

    :try_start_0
    iget-object v9, p0, Lm6/a;->c:[B

    const-string v11, "Audio"

    iget v12, p0, Lm6/a;->h:I

    iget v13, p0, Lm6/a;->i:I

    move-object v8, p0

    move-object v10, p1

    invoke-virtual/range {v8 .. v13}, Lm6/a;->d([BLp6/c;Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "BaseSenderReport"

    const-string v1, "Error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final i(Lp6/c;)V
    .locals 14

    iget v0, p0, Lm6/a;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm6/a;->f:I

    iget v0, p0, Lm6/a;->g:I

    invoke-virtual {p1}, Lp6/c;->c()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lm6/a;->g:I

    iget-object v2, p0, Lm6/a;->b:[B

    iget v0, p0, Lm6/a;->f:I

    int-to-long v3, v0

    const/16 v5, 0x14

    const/16 v6, 0x18

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lm6/a;->g([BJII)V

    iget-object v8, p0, Lm6/a;->b:[B

    iget v0, p0, Lm6/a;->g:I

    int-to-long v9, v0

    const/16 v11, 0x18

    const/16 v12, 0x1c

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lm6/a;->g([BJII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lm6/a;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lm6/a;->d:J

    iget-object v3, p0, Lm6/a;->b:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {p1}, Lp6/c;->f()J

    move-result-wide v6

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lm6/a;->e([BJJ)V

    :try_start_0
    iget-object v9, p0, Lm6/a;->b:[B

    const-string v11, "Video"

    iget v12, p0, Lm6/a;->f:I

    iget v13, p0, Lm6/a;->g:I

    move-object v8, p0

    move-object v10, p1

    invoke-virtual/range {v8 .. v13}, Lm6/a;->d([BLp6/c;Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "BaseSenderReport"

    const-string v1, "Error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public update(Lp6/c;)V
    .locals 2

    invoke-virtual {p1}, Lp6/c;->b()B

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lm6/a;->i(Lp6/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lm6/a;->h(Lp6/c;)V

    :goto_0
    return-void
.end method
