.class public Lpc/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpc/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(BBBBZ)[B
    .locals 0

    invoke-static {p0, p1, p4}, Lpc/d;->c(BBZ)S

    move-result p0

    invoke-static {p2, p3, p4}, Lpc/d;->c(BBZ)S

    move-result p1

    div-int/lit8 p0, p0, 0x2

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    int-to-short p0, p0

    invoke-static {p0, p4}, Lpc/d;->b(SZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static b(SZ)[B
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    and-int/lit16 p1, p0, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    shr-int/lit8 p0, p0, 0x8

    int-to-short p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    goto :goto_0

    :cond_0
    and-int/lit16 p1, p0, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    shr-int/lit8 p0, p0, 0x8

    int-to-short p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v1

    :goto_0
    return-object v0
.end method

.method public static c(BBZ)S
    .locals 0

    if-eqz p2, :cond_0

    and-int/lit16 p0, p0, 0xff

    or-int/lit8 p0, p0, 0x0

    int-to-short p0, p0

    shl-int/lit8 p0, p0, 0x8

    int-to-short p0, p0

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    goto :goto_0

    :cond_0
    and-int/lit16 p1, p1, 0xff

    or-int/lit8 p1, p1, 0x0

    int-to-short p1, p1

    shl-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    :goto_0
    int-to-short p0, p0

    return p0
.end method

.method public static e([B[BZ)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    div-int/lit8 v0, v0, 0x2

    const/4 p2, 0x0

    :goto_0
    if-ge p2, v0, :cond_1

    mul-int/lit8 v2, p2, 0x2

    aget-byte v3, p1, v2

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    add-int/lit8 v5, v2, 0x2

    aget-byte v5, p1, v5

    add-int/lit8 v2, v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v3, v4, v5, v2, v1}, Lpc/d;->a(BBBBZ)[B

    move-result-object v2

    aget-byte v3, v2, v1

    aput-byte v3, p0, p2

    add-int/lit8 v3, p2, 0x1

    const/4 v4, 0x1

    aget-byte v2, v2, v4

    aput-byte v2, p0, v3

    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v0, :cond_1

    aget-byte p2, p1, v1

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, p1, v2

    mul-int/lit8 v3, v1, 0x2

    aput-byte p2, p0, v3

    add-int/lit8 v4, v3, 0x1

    aput-byte v2, p0, v4

    add-int/lit8 v4, v3, 0x2

    aput-byte p2, p0, v4

    add-int/lit8 v3, v3, 0x3

    aput-byte v2, p0, v3

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final d([[BI[F)[B
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    aget-object v2, p1, v1

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    aget v4, p3, v1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    return-object v2

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_3

    aget-object v5, p1, v4

    array-length v5, v5

    array-length v6, v2

    if-eq v5, v6, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    array-length v0, v2

    const/4 v4, 0x2

    div-int/2addr v0, v4

    new-array v4, v4, [I

    aput v0, v4, v3

    aput p2, v4, v1

    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[S

    const/4 v5, 0x0

    :goto_1
    if-ge v5, p2, :cond_5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v0, :cond_4

    aget-object v7, v4, v5

    aget-object v8, p1, v5

    mul-int/lit8 v9, v6, 0x2

    aget-byte v10, v8, v9

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v9, v3

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v8, v10

    int-to-short v8, v8

    aput-short v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    new-array p1, v0, [S

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v0, :cond_7

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_4
    if-ge v6, p2, :cond_6

    aget v8, p3, v6

    int-to-float v7, v7

    aget-object v9, v4, v6

    aget-short v9, v9, v5

    int-to-float v9, v9

    mul-float v9, v9, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    div-int/2addr v7, p2

    int-to-short v6, v7

    aput-short v6, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    :goto_5
    if-ge v1, v0, :cond_8

    mul-int/lit8 p2, v1, 0x2

    aget-short p3, p1, v1

    and-int/lit16 v4, p3, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, p2

    add-int/2addr p2, v3

    const v4, 0xff00

    and-int/2addr p3, v4

    shr-int/lit8 p3, p3, 0x8

    int-to-byte p3, p3

    aput-byte p3, v2, p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    return-object v2

    :cond_9
    :goto_6
    return-object v0
.end method

.method public f(Ljava/lang/String;F[Lpc/d$a;Ljava/lang/String;)Z
    .locals 9

    array-length v0, p3

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v2, v0, [F

    const/4 v3, 0x0

    aput p2, v2, v3

    const/4 p2, 0x2

    new-array p2, p2, [I

    const/16 v4, 0x200

    aput v4, p2, v1

    aput v0, p2, v3

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[B

    const/4 v0, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p4, Ljava/io/FileInputStream;

    invoke-direct {p4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    aget-object p1, p2, v3

    invoke-virtual {p4, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    array-length v0, p3

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_1
    if-ge v5, v0, :cond_1

    aget-object v7, p3, v5

    aget-object v8, p2, v6

    invoke-virtual {v7, v8}, Lpc/d$a;->b([B)I

    move-result v8

    if-lez v8, :cond_0

    iget v7, v7, Lpc/d$a;->d:F

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2, v6, v2}, Lpc/d;->d([[BI[F)[B

    move-result-object v0

    invoke-virtual {v4, v0, v3, p1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_2
    array-length p1, p3

    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_3

    aget-object v0, p3, p2

    invoke-virtual {v0}, Lpc/d$a;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-virtual {p4}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v0, p4

    goto :goto_3

    :catch_0
    move-object v0, p4

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v4, v0

    :goto_3
    if-eqz v0, :cond_4

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_5
    throw p1

    :catch_2
    move-object v4, v0

    :catch_3
    :goto_4
    if-eqz v0, :cond_6

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_7
    const/4 v1, 0x0

    :goto_5
    return v1
.end method

.method public g(IILjava/io/File;Ljava/io/File;)V
    .locals 15

    :try_start_0
    new-instance v13, Ljava/io/FileInputStream;

    move-object/from16 v0, p3

    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v14, Ljava/io/FileOutputStream;

    move-object/from16 v0, p4

    invoke-direct {v14, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Lqc/a;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x1

    const v8, 0x7fffffff

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, v13

    move-object v2, v14

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v12}, Lqc/a;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIIDIZ)V

    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
