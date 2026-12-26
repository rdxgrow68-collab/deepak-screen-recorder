.class public Lq8/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lq8/b;->a:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lq8/b;->b:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lq8/b;->c:[I

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput v3, v1, v2

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x4

    aput v0, v1, v3

    sput-object v1, Lq8/b;->d:[I

    new-array v0, v3, [I

    fill-array-data v0, :array_3

    sput-object v0, Lq8/b;->e:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x0
        0x5
        0x7
        0x6
    .end array-data

    :array_1
    .array-data 4
        0x8
        0x1
        0x0
        0x5
        0x7
        0x6
    .end array-data

    :array_2
    .array-data 4
        0xac44
        0x7d00
        0x3e80
        0x5622
        0x2b11
        0x1f40
        0xbb80
        0xb892
    .end array-data

    :array_3
    .array-data 4
        0xc
        0x10
    .end array-data
.end method

.method public static a(Landroid/media/projection/MediaProjection;ZIIIII)Lq8/a;
    .locals 20

    move/from16 v0, p6

    const-string v1, "create AR failed! <source:%d, sr:%d, channel:%d, af:%d, bufferSize:%d>"

    invoke-static/range {p3 .. p5}, Lq8/a;->b(III)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-string v9, "ARUtil"

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, -0x2

    if-ne v2, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    if-ge v0, v2, :cond_2

    add-int/2addr v2, v0

    sub-int/2addr v2, v11

    neg-int v0, v0

    and-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x2

    :cond_2
    move v2, v0

    :goto_0
    :try_start_0
    new-instance v0, Lq8/a;

    move-object v12, v0

    move-object/from16 v13, p0

    move/from16 v14, p1

    move/from16 v15, p2

    move/from16 v16, p3

    move/from16 v17, p4

    move/from16 v18, p5

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, Lq8/a;-><init>(Landroid/media/projection/MediaProjection;ZIIIII)V

    invoke-virtual {v0}, Lq8/a;->c()I

    move-result v3

    if-eq v3, v11, :cond_3

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-static {v9, v1, v0}, Lr8/c;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_3
    const-string v3, "create AR successfully! <source:%d, sr:%d, channel:%d, af:%d, bufferSize:%d>"

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-static {v9, v3, v12}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v9, v0, v1, v3}, Lr8/c;->i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_4
    :goto_1
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "get AR min buffer size failed! <source:%d, sr:%d, channel:%d, af:%d, bufferSize:%d>"

    invoke-static {v9, v0, v1}, Lr8/c;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method

.method public static b()Z
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lq8/b;->d:[I

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget v10, v1, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const v8, 0xac44

    const/16 v9, 0xc

    const/16 v11, 0x800

    invoke-static/range {v5 .. v11}, Lq8/b;->a(Landroid/media/projection/MediaProjection;ZIIIII)Lq8/a;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lq8/a;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return v0
.end method
