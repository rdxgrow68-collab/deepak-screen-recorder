.class public Lrc/b;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(I[I[D)V
    .locals 22

    move/from16 v0, p1

    const/4 v1, 0x0

    aput v0, p2, v1

    const/4 v2, 0x1

    aput v2, p2, v2

    const/4 v3, 0x2

    if-le v0, v3, :cond_4

    shr-int/2addr v0, v2

    int-to-double v4, v0

    const-wide v6, 0x3fe921fb54442d18L    # 0.7853981633974483

    div-double/2addr v6, v4

    mul-double v4, v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    aput-wide v8, p3, v1

    aput-wide v4, p3, v2

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const/4 v2, 0x3

    const/4 v12, 0x4

    if-lt v0, v12, :cond_0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    mul-double v13, v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    div-double v13, v10, v13

    aput-wide v13, p3, v3

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    mul-double v13, v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    div-double v13, v10, v13

    aput-wide v13, p3, v2

    :cond_0
    const/4 v13, 0x4

    :goto_0
    if-ge v13, v0, :cond_1

    int-to-double v14, v13

    mul-double v16, v6, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    aput-wide v18, p3, v13

    add-int/lit8 v18, v13, 0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    aput-wide v16, p3, v18

    add-int/lit8 v16, v13, 0x2

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    mul-double v17, v17, v6

    mul-double v17, v17, v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    aput-wide v14, p3, v16

    add-int/lit8 v14, v13, 0x3

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    aput-wide v15, p3, v14

    add-int/lit8 v13, v13, 0x4

    goto :goto_0

    :cond_1
    :goto_1
    if-le v0, v3, :cond_4

    add-int v6, v1, v0

    shr-int/lit8 v0, v0, 0x1

    aput-wide v8, p3, v6

    add-int/lit8 v7, v6, 0x1

    aput-wide v4, p3, v7

    if-lt v0, v12, :cond_2

    add-int/lit8 v7, v1, 0x4

    aget-wide v13, p3, v7

    add-int/lit8 v7, v1, 0x6

    aget-wide v15, p3, v7

    add-int/lit8 v7, v6, 0x2

    div-double v13, v10, v13

    aput-wide v13, p3, v7

    add-int/lit8 v7, v6, 0x3

    div-double v13, v10, v15

    aput-wide v13, p3, v7

    :cond_2
    const/4 v7, 0x4

    :goto_2
    if-ge v7, v0, :cond_3

    mul-int/lit8 v13, v7, 0x2

    add-int/2addr v13, v1

    aget-wide v14, p3, v13

    add-int/lit8 v16, v13, 0x1

    aget-wide v16, p3, v16

    add-int/lit8 v18, v13, 0x2

    aget-wide v18, p3, v18

    add-int/2addr v13, v2

    aget-wide v20, p3, v13

    add-int v13, v6, v7

    aput-wide v14, p3, v13

    add-int/lit8 v14, v13, 0x1

    aput-wide v16, p3, v14

    add-int/lit8 v14, v13, 0x2

    aput-wide v18, p3, v14

    add-int/2addr v13, v2

    aput-wide v20, p3, v13

    add-int/lit8 v7, v7, 0x4

    goto :goto_2

    :cond_3
    move v1, v6

    goto :goto_1

    :cond_4
    return-void
.end method

.method public B(II[D[I[D)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    const/4 v10, 0x0

    aget v0, v6, v10

    shl-int/lit8 v1, v0, 0x2

    if-le v8, v1, :cond_0

    shr-int/lit8 v0, v8, 0x2

    invoke-virtual {v7, v0, v6, v9}, Lrc/b;->A(I[I[D)V

    :cond_0
    move v11, v0

    const/4 v12, 0x1

    aget v0, v6, v12

    shl-int/lit8 v1, v0, 0x2

    if-le v8, v1, :cond_1

    shr-int/lit8 v0, v8, 0x2

    invoke-virtual {v7, v0, v6, v9, v11}, Lrc/b;->z(I[I[DI)V

    :cond_1
    move v13, v0

    const/4 v0, 0x4

    if-ltz p2, :cond_4

    if-le v8, v0, :cond_2

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move v5, v11

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lrc/b;->r(I[D[III[D)V

    move v3, v13

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Lrc/b;->D(I[DI[DI)V

    goto :goto_0

    :cond_2
    if-ne v8, v0, :cond_3

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move v5, v11

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lrc/b;->r(I[D[III[D)V

    :cond_3
    :goto_0
    aget-wide v0, p3, v10

    aget-wide v2, p3, v12

    sub-double v4, v0, v2

    add-double/2addr v0, v2

    aput-wide v0, p3, v10

    aput-wide v4, p3, v12

    goto :goto_1

    :cond_4
    aget-wide v1, p3, v10

    aget-wide v3, p3, v12

    sub-double v3, v1, v3

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    mul-double v3, v3, v14

    aput-wide v3, p3, v12

    sub-double/2addr v1, v3

    aput-wide v1, p3, v10

    if-le v8, v0, :cond_5

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move v3, v13

    move-object/from16 v4, p5

    move v5, v11

    invoke-virtual/range {v0 .. v5}, Lrc/b;->C(I[DI[DI)V

    const/4 v4, 0x2

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lrc/b;->i(I[D[III[D)V

    goto :goto_1

    :cond_5
    if-ne v8, v0, :cond_6

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move v5, v11

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lrc/b;->i(I[D[III[D)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final C(I[DI[DI)V
    .locals 21

    shr-int/lit8 v0, p1, 0x1

    mul-int/lit8 v1, p3, 0x2

    div-int/2addr v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sub-int v4, p1, v2

    add-int/2addr v3, v1

    add-int v5, p5, p3

    sub-int/2addr v5, v3

    aget-wide v5, p4, v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v7, v5

    add-int v5, p5, v3

    aget-wide v5, p4, v5

    aget-wide v9, p2, v2

    aget-wide v11, p2, v4

    sub-double v11, v9, v11

    add-int/lit8 v13, v2, 0x1

    aget-wide v14, p2, v13

    add-int/lit8 v16, v4, 0x1

    aget-wide v17, p2, v16

    add-double v14, v14, v17

    mul-double v17, v7, v11

    mul-double v19, v5, v14

    add-double v17, v17, v19

    mul-double v7, v7, v14

    mul-double v5, v5, v11

    sub-double/2addr v7, v5

    sub-double v9, v9, v17

    aput-wide v9, p2, v2

    aget-wide v5, p2, v13

    sub-double/2addr v5, v7

    aput-wide v5, p2, v13

    aget-wide v5, p2, v4

    add-double v5, v5, v17

    aput-wide v5, p2, v4

    aget-wide v4, p2, v16

    sub-double/2addr v4, v7

    aput-wide v4, p2, v16

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final D(I[DI[DI)V
    .locals 21

    shr-int/lit8 v0, p1, 0x1

    mul-int/lit8 v1, p3, 0x2

    div-int/2addr v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sub-int v4, p1, v2

    add-int/2addr v3, v1

    add-int v5, p5, p3

    sub-int/2addr v5, v3

    aget-wide v5, p4, v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v7, v5

    add-int v5, p5, v3

    aget-wide v5, p4, v5

    aget-wide v9, p2, v2

    aget-wide v11, p2, v4

    sub-double v11, v9, v11

    add-int/lit8 v13, v2, 0x1

    aget-wide v14, p2, v13

    add-int/lit8 v16, v4, 0x1

    aget-wide v17, p2, v16

    add-double v14, v14, v17

    mul-double v17, v7, v11

    mul-double v19, v5, v14

    sub-double v17, v17, v19

    mul-double v7, v7, v14

    mul-double v5, v5, v11

    add-double/2addr v7, v5

    sub-double v9, v9, v17

    aput-wide v9, p2, v2

    aget-wide v5, p2, v13

    sub-double/2addr v5, v7

    aput-wide v5, p2, v13

    aget-wide v5, p2, v4

    add-double v5, v5, v17

    aput-wide v5, p2, v4

    aget-wide v4, p2, v16

    sub-double/2addr v4, v7

    aput-wide v4, p2, v16

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(I[II[D)V
    .locals 18

    add-int/lit8 v0, p3, 0x0

    const/4 v1, 0x0

    aput v1, p2, v0

    const/4 v0, 0x1

    move/from16 v2, p1

    const/4 v3, 0x1

    :goto_0
    shl-int/lit8 v4, v3, 0x3

    if-ge v4, v2, :cond_1

    shr-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    add-int v5, p3, v3

    add-int/2addr v5, v4

    add-int v6, p3, v4

    aget v6, p2, v6

    add-int/2addr v6, v2

    aput v6, p2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    shl-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    mul-int/lit8 v5, v3, 0x2

    if-ne v4, v2, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v3, :cond_5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_2

    mul-int/lit8 v4, v2, 0x2

    add-int v6, p3, v0

    aget v6, p2, v6

    add-int/2addr v4, v6

    mul-int/lit8 v6, v0, 0x2

    add-int v7, p3, v2

    aget v7, p2, v7

    add-int/2addr v6, v7

    aget-wide v7, p4, v4

    add-int/lit8 v9, v4, 0x1

    aget-wide v10, p4, v9

    aget-wide v12, p4, v6

    add-int/lit8 v14, v6, 0x1

    aget-wide v15, p4, v14

    aput-wide v12, p4, v4

    aput-wide v15, p4, v9

    aput-wide v7, p4, v6

    aput-wide v10, p4, v14

    add-int/2addr v4, v5

    mul-int/lit8 v7, v5, 0x2

    add-int/2addr v6, v7

    aget-wide v8, p4, v4

    add-int/lit8 v10, v4, 0x1

    aget-wide v11, p4, v10

    aget-wide v13, p4, v6

    add-int/lit8 v15, v6, 0x1

    aget-wide v16, p4, v15

    aput-wide v13, p4, v4

    aput-wide v16, p4, v10

    aput-wide v8, p4, v6

    aput-wide v11, p4, v15

    add-int/2addr v4, v5

    sub-int/2addr v6, v5

    aget-wide v8, p4, v4

    add-int/lit8 v10, v4, 0x1

    aget-wide v11, p4, v10

    aget-wide v13, p4, v6

    add-int/lit8 v15, v6, 0x1

    aget-wide v16, p4, v15

    aput-wide v13, p4, v4

    aput-wide v16, p4, v10

    aput-wide v8, p4, v6

    aput-wide v11, p4, v15

    add-int/2addr v4, v5

    add-int/2addr v6, v7

    aget-wide v7, p4, v4

    add-int/lit8 v9, v4, 0x1

    aget-wide v10, p4, v9

    aget-wide v12, p4, v6

    add-int/lit8 v14, v6, 0x1

    aget-wide v15, p4, v14

    aput-wide v12, p4, v4

    aput-wide v15, p4, v9

    aput-wide v7, p4, v6

    aput-wide v10, p4, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v5

    add-int v4, p3, v0

    aget v4, p2, v4

    add-int/2addr v2, v4

    add-int v4, v2, v5

    aget-wide v6, p4, v2

    add-int/lit8 v8, v2, 0x1

    aget-wide v9, p4, v8

    aget-wide v11, p4, v4

    add-int/lit8 v13, v4, 0x1

    aget-wide v14, p4, v13

    aput-wide v11, p4, v2

    aput-wide v14, p4, v8

    aput-wide v6, p4, v4

    aput-wide v9, p4, v13

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_3
    :goto_4
    if-ge v0, v3, :cond_5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_4

    mul-int/lit8 v4, v2, 0x2

    add-int v6, p3, v0

    aget v6, p2, v6

    add-int/2addr v4, v6

    mul-int/lit8 v6, v0, 0x2

    add-int v7, p3, v2

    aget v7, p2, v7

    add-int/2addr v6, v7

    aget-wide v7, p4, v4

    add-int/lit8 v9, v4, 0x1

    aget-wide v10, p4, v9

    aget-wide v12, p4, v6

    add-int/lit8 v14, v6, 0x1

    aget-wide v15, p4, v14

    aput-wide v12, p4, v4

    aput-wide v15, p4, v9

    aput-wide v7, p4, v6

    aput-wide v10, p4, v14

    add-int/2addr v4, v5

    add-int/2addr v6, v5

    aget-wide v7, p4, v4

    add-int/lit8 v9, v4, 0x1

    aget-wide v10, p4, v9

    aget-wide v12, p4, v6

    add-int/lit8 v14, v6, 0x1

    aget-wide v15, p4, v14

    aput-wide v12, p4, v4

    aput-wide v15, p4, v9

    aput-wide v7, p4, v6

    aput-wide v10, p4, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final b([D)V
    .locals 24

    const/4 v0, 0x2

    aget-wide v1, p1, v0

    const/4 v3, 0x3

    aget-wide v4, p1, v3

    const/4 v6, 0x6

    aget-wide v7, p1, v6

    const/4 v9, 0x7

    aget-wide v10, p1, v9

    const/16 v12, 0x8

    aget-wide v13, p1, v12

    const/16 v15, 0x9

    aget-wide v16, p1, v15

    const/16 v18, 0xc

    aget-wide v19, p1, v18

    const/16 v21, 0xd

    aget-wide v22, p1, v21

    aput-wide v13, p1, v0

    aput-wide v16, p1, v3

    aput-wide v19, p1, v6

    aput-wide v22, p1, v9

    aput-wide v1, p1, v12

    aput-wide v4, p1, v15

    aput-wide v7, p1, v18

    aput-wide v10, p1, v21

    return-void
.end method

.method public final c([D)V
    .locals 42

    const/4 v0, 0x2

    aget-wide v1, p1, v0

    const/4 v3, 0x3

    aget-wide v4, p1, v3

    const/4 v6, 0x4

    aget-wide v7, p1, v6

    const/4 v9, 0x5

    aget-wide v10, p1, v9

    const/4 v12, 0x6

    aget-wide v13, p1, v12

    const/4 v15, 0x7

    aget-wide v16, p1, v15

    const/16 v18, 0x8

    aget-wide v19, p1, v18

    const/16 v21, 0x9

    aget-wide v22, p1, v21

    const/16 v24, 0xa

    aget-wide v25, p1, v24

    const/16 v27, 0xb

    aget-wide v28, p1, v27

    const/16 v30, 0xc

    aget-wide v31, p1, v30

    const/16 v33, 0xd

    aget-wide v34, p1, v33

    const/16 v36, 0xe

    aget-wide v37, p1, v36

    const/16 v39, 0xf

    aget-wide v40, p1, v39

    aput-wide v37, p1, v0

    aput-wide v40, p1, v3

    aput-wide v13, p1, v6

    aput-wide v16, p1, v9

    aput-wide v25, p1, v12

    aput-wide v28, p1, v15

    aput-wide v1, p1, v18

    aput-wide v4, p1, v21

    aput-wide v31, p1, v24

    aput-wide v34, p1, v27

    aput-wide v7, p1, v30

    aput-wide v10, p1, v33

    aput-wide v19, p1, v36

    aput-wide v22, p1, v39

    return-void
.end method

.method public final d([D)V
    .locals 70

    const/4 v0, 0x2

    aget-wide v1, p1, v0

    const/4 v3, 0x3

    aget-wide v4, p1, v3

    const/4 v6, 0x4

    aget-wide v7, p1, v6

    const/4 v9, 0x5

    aget-wide v10, p1, v9

    const/4 v12, 0x6

    aget-wide v13, p1, v12

    const/4 v15, 0x7

    aget-wide v16, p1, v15

    const/16 v18, 0x8

    aget-wide v19, p1, v18

    const/16 v21, 0x9

    aget-wide v22, p1, v21

    const/16 v24, 0xa

    aget-wide v25, p1, v24

    const/16 v27, 0xb

    aget-wide v28, p1, v27

    const/16 v30, 0xe

    aget-wide v31, p1, v30

    const/16 v33, 0xf

    aget-wide v34, p1, v33

    const/16 v36, 0x10

    aget-wide v37, p1, v36

    const/16 v39, 0x11

    aget-wide v40, p1, v39

    const/16 v42, 0x14

    aget-wide v43, p1, v42

    const/16 v45, 0x15

    aget-wide v46, p1, v45

    const/16 v48, 0x16

    aget-wide v49, p1, v48

    const/16 v51, 0x17

    aget-wide v52, p1, v51

    const/16 v54, 0x18

    aget-wide v55, p1, v54

    const/16 v57, 0x19

    aget-wide v58, p1, v57

    const/16 v60, 0x1a

    aget-wide v61, p1, v60

    const/16 v63, 0x1b

    aget-wide v64, p1, v63

    const/16 v66, 0x1c

    aget-wide v66, p1, v66

    const/16 v68, 0x1d

    aget-wide v68, p1, v68

    aput-wide v37, p1, v0

    aput-wide v40, p1, v3

    aput-wide v19, p1, v6

    aput-wide v22, p1, v9

    aput-wide v55, p1, v12

    aput-wide v58, p1, v15

    aput-wide v7, p1, v18

    aput-wide v10, p1, v21

    aput-wide v43, p1, v24

    aput-wide v46, p1, v27

    aput-wide v66, p1, v30

    aput-wide v68, p1, v33

    aput-wide v1, p1, v36

    aput-wide v4, p1, v39

    aput-wide v25, p1, v42

    aput-wide v28, p1, v45

    aput-wide v61, p1, v48

    aput-wide v64, p1, v51

    aput-wide v13, p1, v54

    aput-wide v16, p1, v57

    aput-wide v49, p1, v60

    aput-wide v52, p1, v63

    const/16 v0, 0x1c

    aput-wide v31, p1, v0

    const/16 v0, 0x1d

    aput-wide v34, p1, v0

    return-void
.end method

.method public final e([D)V
    .locals 82

    const/4 v0, 0x2

    aget-wide v1, p1, v0

    const/4 v3, 0x3

    aget-wide v4, p1, v3

    const/4 v6, 0x4

    aget-wide v7, p1, v6

    const/4 v9, 0x5

    aget-wide v10, p1, v9

    const/4 v12, 0x6

    aget-wide v13, p1, v12

    const/4 v15, 0x7

    aget-wide v16, p1, v15

    const/16 v18, 0x8

    aget-wide v19, p1, v18

    const/16 v21, 0x9

    aget-wide v22, p1, v21

    const/16 v24, 0xa

    aget-wide v25, p1, v24

    const/16 v27, 0xb

    aget-wide v28, p1, v27

    const/16 v30, 0xc

    aget-wide v31, p1, v30

    const/16 v33, 0xd

    aget-wide v34, p1, v33

    const/16 v36, 0xe

    aget-wide v37, p1, v36

    const/16 v39, 0xf

    aget-wide v40, p1, v39

    const/16 v42, 0x10

    aget-wide v43, p1, v42

    const/16 v45, 0x11

    aget-wide v46, p1, v45

    const/16 v48, 0x12

    aget-wide v49, p1, v48

    const/16 v51, 0x13

    aget-wide v52, p1, v51

    const/16 v54, 0x14

    aget-wide v55, p1, v54

    const/16 v57, 0x15

    aget-wide v58, p1, v57

    const/16 v60, 0x16

    aget-wide v61, p1, v60

    const/16 v63, 0x17

    aget-wide v64, p1, v63

    const/16 v66, 0x18

    aget-wide v66, p1, v66

    const/16 v68, 0x19

    aget-wide v68, p1, v68

    const/16 v70, 0x1a

    aget-wide v70, p1, v70

    const/16 v72, 0x1b

    aget-wide v72, p1, v72

    const/16 v74, 0x1c

    aget-wide v74, p1, v74

    const/16 v76, 0x1d

    aget-wide v76, p1, v76

    const/16 v78, 0x1e

    aget-wide v78, p1, v78

    const/16 v80, 0x1f

    aget-wide v80, p1, v80

    aput-wide v78, p1, v0

    aput-wide v80, p1, v3

    aput-wide v37, p1, v6

    aput-wide v40, p1, v9

    aput-wide v61, p1, v12

    aput-wide v64, p1, v15

    aput-wide v13, p1, v18

    aput-wide v16, p1, v21

    aput-wide v70, p1, v24

    aput-wide v72, p1, v27

    aput-wide v25, p1, v30

    aput-wide v28, p1, v33

    aput-wide v49, p1, v36

    aput-wide v52, p1, v39

    aput-wide v1, p1, v42

    aput-wide v4, p1, v45

    aput-wide v74, p1, v48

    aput-wide v76, p1, v51

    aput-wide v31, p1, v54

    aput-wide v34, p1, v57

    aput-wide v55, p1, v60

    aput-wide v58, p1, v63

    const/16 v0, 0x18

    aput-wide v7, p1, v0

    const/16 v0, 0x19

    aput-wide v10, p1, v0

    const/16 v0, 0x1a

    aput-wide v66, p1, v0

    const/16 v0, 0x1b

    aput-wide v68, p1, v0

    const/16 v0, 0x1c

    aput-wide v19, p1, v0

    const/16 v0, 0x1d

    aput-wide v22, p1, v0

    const/16 v0, 0x1e

    aput-wide v43, p1, v0

    const/16 v0, 0x1f

    aput-wide v46, p1, v0

    return-void
.end method

.method public final f(I[II[D)V
    .locals 16

    add-int/lit8 v0, p3, 0x0

    const/4 v1, 0x0

    aput v1, p2, v0

    move/from16 v2, p1

    const/4 v3, 0x1

    :goto_0
    shl-int/lit8 v4, v3, 0x3

    if-ge v4, v2, :cond_1

    shr-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    add-int v5, p3, v3

    add-int/2addr v5, v4

    add-int v6, p3, v4

    aget v6, p2, v6

    add-int/2addr v6, v2

    aput v6, p2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    shl-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    mul-int/lit8 v5, v3, 0x2

    if-ne v4, v2, :cond_3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_2

    mul-int/lit8 v6, v4, 0x2

    add-int v7, p3, v2

    aget v7, p2, v7

    add-int/2addr v6, v7

    mul-int/lit8 v7, v2, 0x2

    add-int v8, p3, v4

    aget v8, p2, v8

    add-int/2addr v7, v8

    aget-wide v8, p4, v6

    add-int/lit8 v10, v6, 0x1

    aget-wide v11, p4, v10

    neg-double v11, v11

    aget-wide v13, p4, v7

    add-int/lit8 v15, v7, 0x1

    aget-wide v0, p4, v15

    neg-double v0, v0

    aput-wide v13, p4, v6

    aput-wide v0, p4, v10

    aput-wide v8, p4, v7

    aput-wide v11, p4, v15

    add-int/2addr v6, v5

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v7, v0

    aget-wide v8, p4, v6

    add-int/lit8 v1, v6, 0x1

    aget-wide v10, p4, v1

    neg-double v10, v10

    aget-wide v12, p4, v7

    add-int/lit8 v14, v7, 0x1

    move v15, v2

    move/from16 p1, v3

    aget-wide v2, p4, v14

    neg-double v2, v2

    aput-wide v12, p4, v6

    aput-wide v2, p4, v1

    aput-wide v8, p4, v7

    aput-wide v10, p4, v14

    add-int/2addr v6, v5

    sub-int/2addr v7, v5

    aget-wide v1, p4, v6

    add-int/lit8 v3, v6, 0x1

    aget-wide v8, p4, v3

    neg-double v8, v8

    aget-wide v10, p4, v7

    add-int/lit8 v12, v7, 0x1

    aget-wide v13, p4, v12

    neg-double v13, v13

    aput-wide v10, p4, v6

    aput-wide v13, p4, v3

    aput-wide v1, p4, v7

    aput-wide v8, p4, v12

    add-int/2addr v6, v5

    add-int/2addr v7, v0

    aget-wide v0, p4, v6

    add-int/lit8 v2, v6, 0x1

    aget-wide v8, p4, v2

    neg-double v8, v8

    aget-wide v10, p4, v7

    add-int/lit8 v3, v7, 0x1

    aget-wide v12, p4, v3

    neg-double v12, v12

    aput-wide v10, p4, v6

    aput-wide v12, p4, v2

    aput-wide v0, p4, v7

    aput-wide v8, p4, v3

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, p1

    move v2, v15

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    move v15, v2

    move/from16 p1, v3

    mul-int/lit8 v2, v15, 0x2

    add-int v0, p3, v15

    aget v0, p2, v0

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    aget-wide v3, p4, v0

    neg-double v3, v3

    aput-wide v3, p4, v0

    add-int/2addr v2, v5

    add-int v0, v2, v5

    aget-wide v3, p4, v2

    add-int/lit8 v1, v2, 0x1

    aget-wide v6, p4, v1

    neg-double v6, v6

    aget-wide v8, p4, v0

    add-int/lit8 v10, v0, 0x1

    aget-wide v11, p4, v10

    neg-double v11, v11

    aput-wide v8, p4, v2

    aput-wide v11, p4, v1

    aput-wide v3, p4, v0

    aput-wide v6, p4, v10

    add-int/2addr v0, v5

    const/4 v1, 0x1

    add-int/2addr v0, v1

    aget-wide v2, p4, v0

    neg-double v2, v2

    aput-wide v2, p4, v0

    add-int/lit8 v2, v15, 0x1

    move/from16 v3, p1

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_3
    move/from16 p1, v3

    const/4 v1, 0x1

    aget-wide v2, p4, v1

    neg-double v2, v2

    aput-wide v2, p4, v1

    add-int/lit8 v0, v5, 0x1

    aget-wide v1, p4, v0

    neg-double v1, v1

    aput-wide v1, p4, v0

    move/from16 v0, p1

    const/4 v1, 0x1

    :goto_4
    if-ge v1, v0, :cond_5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_4

    mul-int/lit8 v3, v2, 0x2

    add-int v4, p3, v1

    aget v4, p2, v4

    add-int/2addr v3, v4

    mul-int/lit8 v4, v1, 0x2

    add-int v6, p3, v2

    aget v6, p2, v6

    add-int/2addr v4, v6

    aget-wide v6, p4, v3

    add-int/lit8 v8, v3, 0x1

    aget-wide v9, p4, v8

    neg-double v9, v9

    aget-wide v11, p4, v4

    add-int/lit8 v13, v4, 0x1

    aget-wide v14, p4, v13

    neg-double v14, v14

    aput-wide v11, p4, v3

    aput-wide v14, p4, v8

    aput-wide v6, p4, v4

    aput-wide v9, p4, v13

    add-int/2addr v3, v5

    add-int/2addr v4, v5

    aget-wide v6, p4, v3

    add-int/lit8 v8, v3, 0x1

    aget-wide v9, p4, v8

    neg-double v9, v9

    aget-wide v11, p4, v4

    add-int/lit8 v13, v4, 0x1

    aget-wide v14, p4, v13

    neg-double v14, v14

    aput-wide v11, p4, v3

    aput-wide v14, p4, v8

    aput-wide v6, p4, v4

    aput-wide v9, p4, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    mul-int/lit8 v2, v1, 0x2

    add-int v3, p3, v1

    aget v3, p2, v3

    add-int/2addr v2, v3

    add-int/lit8 v3, v2, 0x1

    aget-wide v6, p4, v3

    neg-double v6, v6

    aput-wide v6, p4, v3

    add-int/2addr v2, v5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget-wide v6, p4, v2

    neg-double v6, v6

    aput-wide v6, p4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final g([D)V
    .locals 28

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    const/4 v3, 0x4

    aget-wide v4, p1, v3

    add-double v6, v1, v4

    const/4 v8, 0x1

    aget-wide v9, p1, v8

    const/4 v11, 0x5

    aget-wide v12, p1, v11

    add-double v14, v9, v12

    sub-double/2addr v1, v4

    sub-double/2addr v9, v12

    const/4 v4, 0x2

    aget-wide v12, p1, v4

    const/4 v5, 0x6

    aget-wide v16, p1, v5

    add-double v18, v12, v16

    const/16 v20, 0x3

    aget-wide v21, p1, v20

    const/16 v23, 0x7

    aget-wide v24, p1, v23

    add-double v26, v21, v24

    sub-double v12, v12, v16

    sub-double v21, v21, v24

    add-double v16, v6, v18

    aput-wide v16, p1, v0

    add-double v16, v14, v26

    aput-wide v16, p1, v8

    sub-double v6, v6, v18

    aput-wide v6, p1, v3

    sub-double v14, v14, v26

    aput-wide v14, p1, v11

    add-double v6, v1, v21

    aput-wide v6, p1, v4

    sub-double v3, v9, v12

    aput-wide v3, p1, v20

    sub-double v1, v1, v21

    aput-wide v1, p1, v5

    add-double/2addr v9, v12

    aput-wide v9, p1, v23

    return-void
.end method

.method public final h(I[D[DI)V
    .locals 77

    shr-int/lit8 v0, p1, 0x3

    mul-int/lit8 v1, v0, 0x2

    add-int v2, v1, v1

    add-int v3, v2, v1

    const/4 v4, 0x0

    aget-wide v5, p2, v4

    aget-wide v7, p2, v2

    add-double v9, v5, v7

    const/4 v11, 0x1

    aget-wide v12, p2, v11

    neg-double v14, v12

    add-int/lit8 v16, v2, 0x1

    aget-wide v17, p2, v16

    sub-double v14, v14, v17

    sub-double/2addr v5, v7

    neg-double v7, v12

    add-double v7, v7, v17

    aget-wide v12, p2, v1

    aget-wide v17, p2, v3

    add-double v19, v12, v17

    add-int/lit8 v21, v1, 0x1

    aget-wide v22, p2, v21

    add-int/lit8 v24, v3, 0x1

    aget-wide v25, p2, v24

    add-double v27, v22, v25

    sub-double v12, v12, v17

    sub-double v22, v22, v25

    add-double v17, v9, v19

    aput-wide v17, p2, v4

    sub-double v17, v14, v27

    aput-wide v17, p2, v11

    sub-double v9, v9, v19

    aput-wide v9, p2, v1

    add-double v14, v14, v27

    aput-wide v14, p2, v21

    add-double v9, v5, v22

    aput-wide v9, p2, v2

    add-double v9, v7, v12

    aput-wide v9, p2, v16

    sub-double v5, v5, v22

    aput-wide v5, p2, v3

    sub-double/2addr v7, v12

    aput-wide v7, p2, v24

    add-int/lit8 v2, p4, 0x1

    aget-wide v2, p3, v2

    add-int/lit8 v5, p4, 0x2

    aget-wide v5, p3, v5

    add-int/lit8 v7, p4, 0x3

    aget-wide v7, p3, v7

    const/4 v9, 0x2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/16 v12, 0x0

    move-wide v14, v12

    move-wide/from16 v16, v14

    move-wide v12, v10

    :goto_0
    move-wide/from16 v18, v2

    add-int/lit8 v2, v0, -0x2

    if-ge v9, v2, :cond_0

    add-int/lit8 v4, v4, 0x4

    add-int v2, p4, v4

    aget-wide v20, p3, v2

    add-double v10, v10, v20

    mul-double v10, v10, v5

    add-int/lit8 v3, v2, 0x1

    aget-wide v22, p3, v3

    add-double v14, v14, v22

    mul-double v14, v14, v5

    add-int/lit8 v3, v2, 0x2

    aget-wide v24, p3, v3

    add-double v12, v12, v24

    mul-double v12, v12, v7

    add-int/lit8 v2, v2, 0x3

    aget-wide v2, p3, v2

    sub-double v16, v16, v2

    mul-double v16, v16, v7

    neg-double v2, v2

    add-int v26, v9, v1

    add-int v27, v26, v1

    add-int v28, v27, v1

    aget-wide v29, p2, v9

    aget-wide v31, p2, v27

    add-double v33, v29, v31

    add-int/lit8 v35, v9, 0x1

    move-wide/from16 v36, v7

    aget-wide v7, p2, v35

    move/from16 p1, v4

    move-wide/from16 v38, v5

    neg-double v4, v7

    add-int/lit8 v6, v27, 0x1

    aget-wide v40, p2, v6

    sub-double v4, v4, v40

    sub-double v29, v29, v31

    neg-double v7, v7

    add-double v7, v7, v40

    add-int/lit8 v31, v9, 0x2

    aget-wide v40, p2, v31

    add-int/lit8 v32, v27, 0x2

    aget-wide v42, p2, v32

    add-double v44, v40, v42

    add-int/lit8 v46, v9, 0x3

    move/from16 v47, v0

    move/from16 v48, v1

    aget-wide v0, p2, v46

    move-wide/from16 v49, v2

    neg-double v2, v0

    add-int/lit8 v51, v27, 0x3

    aget-wide v52, p2, v51

    sub-double v2, v2, v52

    sub-double v40, v40, v42

    neg-double v0, v0

    add-double v0, v0, v52

    aget-wide v42, p2, v26

    aget-wide v52, p2, v28

    add-double v54, v42, v52

    add-int/lit8 v56, v26, 0x1

    aget-wide v57, p2, v56

    add-int/lit8 v59, v28, 0x1

    aget-wide v60, p2, v59

    add-double v62, v57, v60

    sub-double v42, v42, v52

    sub-double v57, v57, v60

    add-int/lit8 v52, v26, 0x2

    aget-wide v60, p2, v52

    add-int/lit8 v53, v28, 0x2

    aget-wide v64, p2, v53

    add-double v66, v60, v64

    add-int/lit8 v68, v26, 0x3

    aget-wide v69, p2, v68

    add-int/lit8 v71, v28, 0x3

    aget-wide v72, p2, v71

    add-double v74, v69, v72

    sub-double v60, v60, v64

    sub-double v69, v69, v72

    add-double v64, v33, v54

    aput-wide v64, p2, v9

    sub-double v64, v4, v62

    aput-wide v64, p2, v35

    add-double v64, v44, v66

    aput-wide v64, p2, v31

    sub-double v64, v2, v74

    aput-wide v64, p2, v46

    sub-double v33, v33, v54

    aput-wide v33, p2, v26

    add-double v4, v4, v62

    aput-wide v4, p2, v56

    sub-double v44, v44, v66

    aput-wide v44, p2, v52

    add-double v2, v2, v74

    aput-wide v2, p2, v68

    add-double v2, v29, v57

    add-double v4, v7, v42

    mul-double v33, v10, v2

    mul-double v44, v14, v4

    sub-double v33, v33, v44

    aput-wide v33, p2, v27

    mul-double v4, v4, v10

    mul-double v2, v2, v14

    add-double/2addr v4, v2

    aput-wide v4, p2, v6

    add-double v2, v40, v69

    add-double v4, v0, v60

    mul-double v26, v20, v2

    mul-double v33, v22, v4

    sub-double v26, v26, v33

    aput-wide v26, p2, v32

    mul-double v4, v4, v20

    mul-double v2, v2, v22

    add-double/2addr v4, v2

    aput-wide v4, p2, v51

    sub-double v29, v29, v57

    sub-double v7, v7, v42

    mul-double v2, v12, v29

    mul-double v4, v16, v7

    add-double/2addr v2, v4

    aput-wide v2, p2, v28

    mul-double v7, v7, v12

    mul-double v29, v29, v16

    sub-double v7, v7, v29

    aput-wide v7, p2, v59

    sub-double v40, v40, v69

    sub-double v0, v0, v60

    mul-double v2, v24, v40

    mul-double v4, v49, v0

    add-double/2addr v2, v4

    aput-wide v2, p2, v53

    mul-double v0, v0, v24

    mul-double v2, v49, v40

    sub-double/2addr v0, v2

    aput-wide v0, p2, v71

    sub-int v1, v48, v9

    add-int v0, v1, v48

    add-int v2, v0, v48

    add-int v3, v2, v48

    aget-wide v4, p2, v1

    aget-wide v6, p2, v2

    add-double v26, v4, v6

    add-int/lit8 v8, v1, 0x1

    move-wide/from16 v28, v12

    aget-wide v12, p2, v8

    move/from16 v30, v9

    move-wide/from16 v31, v10

    neg-double v9, v12

    add-int/lit8 v11, v2, 0x1

    aget-wide v33, p2, v11

    sub-double v9, v9, v33

    sub-double/2addr v4, v6

    neg-double v6, v12

    add-double v6, v6, v33

    add-int/lit8 v12, v1, -0x2

    aget-wide v33, p2, v12

    add-int/lit8 v13, v2, -0x2

    aget-wide v40, p2, v13

    add-double v42, v33, v40

    add-int/lit8 v35, v1, -0x1

    move-wide/from16 v44, v14

    move v15, v13

    aget-wide v13, p2, v35

    move-wide/from16 v51, v6

    neg-double v6, v13

    add-int/lit8 v46, v2, -0x1

    aget-wide v53, p2, v46

    sub-double v6, v6, v53

    sub-double v33, v33, v40

    neg-double v13, v13

    add-double v13, v13, v53

    aget-wide v40, p2, v0

    aget-wide v53, p2, v3

    add-double v55, v40, v53

    add-int/lit8 v57, v0, 0x1

    aget-wide v58, p2, v57

    add-int/lit8 v60, v3, 0x1

    aget-wide v61, p2, v60

    add-double v63, v58, v61

    sub-double v40, v40, v53

    sub-double v58, v58, v61

    add-int/lit8 v53, v0, -0x2

    aget-wide v61, p2, v53

    add-int/lit8 v54, v3, -0x2

    aget-wide v65, p2, v54

    add-double v67, v61, v65

    add-int/lit8 v69, v0, -0x1

    aget-wide v70, p2, v69

    add-int/lit8 v72, v3, -0x1

    aget-wide v73, p2, v72

    add-double v75, v70, v73

    sub-double v61, v61, v65

    sub-double v70, v70, v73

    add-double v65, v26, v55

    aput-wide v65, p2, v1

    sub-double v65, v9, v63

    aput-wide v65, p2, v8

    add-double v65, v42, v67

    aput-wide v65, p2, v12

    sub-double v65, v6, v75

    aput-wide v65, p2, v35

    sub-double v26, v26, v55

    aput-wide v26, p2, v0

    add-double v9, v9, v63

    aput-wide v9, p2, v57

    sub-double v42, v42, v67

    aput-wide v42, p2, v53

    add-double v6, v6, v75

    aput-wide v6, p2, v69

    add-double v0, v4, v58

    add-double v6, v51, v40

    mul-double v8, v44, v0

    mul-double v26, v31, v6

    sub-double v8, v8, v26

    aput-wide v8, p2, v2

    mul-double v6, v6, v44

    mul-double v0, v0, v31

    add-double/2addr v6, v0

    aput-wide v6, p2, v11

    add-double v0, v33, v70

    add-double v6, v13, v61

    mul-double v8, v22, v0

    mul-double v10, v20, v6

    sub-double/2addr v8, v10

    aput-wide v8, p2, v15

    mul-double v6, v6, v22

    mul-double v0, v0, v20

    add-double/2addr v6, v0

    aput-wide v6, p2, v46

    sub-double v4, v4, v58

    sub-double v6, v51, v40

    mul-double v0, v16, v4

    mul-double v8, v28, v6

    add-double/2addr v0, v8

    aput-wide v0, p2, v3

    mul-double v16, v16, v6

    mul-double v0, v28, v4

    sub-double v16, v16, v0

    aput-wide v16, p2, v60

    sub-double v33, v33, v70

    sub-double v13, v13, v61

    mul-double v2, v49, v33

    mul-double v0, v24, v13

    add-double/2addr v2, v0

    aput-wide v2, p2, v54

    mul-double v2, v49, v13

    mul-double v33, v33, v24

    sub-double v2, v2, v33

    aput-wide v2, p2, v72

    add-int/lit8 v9, v30, 0x4

    move/from16 v4, p1

    move-wide/from16 v2, v18

    move-wide/from16 v10, v20

    move-wide/from16 v14, v22

    move-wide/from16 v12, v24

    move-wide/from16 v7, v36

    move-wide/from16 v5, v38

    move/from16 v0, v47

    move/from16 v1, v48

    move-wide/from16 v16, v49

    goto/16 :goto_0

    :cond_0
    move/from16 v47, v0

    move/from16 v48, v1

    move-wide/from16 v38, v5

    move-wide/from16 v36, v7

    add-double v10, v10, v18

    mul-double v5, v38, v10

    add-double v14, v14, v18

    mul-double v0, v38, v14

    sub-double v12, v12, v18

    mul-double v7, v36, v12

    sub-double v16, v16, v18

    mul-double v3, v36, v16

    add-int v9, v47, v48

    add-int v10, v9, v48

    add-int v11, v10, v48

    aget-wide v12, p2, v2

    add-int/lit8 v14, v10, -0x2

    aget-wide v15, p2, v14

    add-double v20, v12, v15

    add-int/lit8 v17, v47, -0x1

    move-wide/from16 p3, v3

    aget-wide v3, p2, v17

    move-wide/from16 v22, v7

    neg-double v7, v3

    add-int/lit8 v24, v10, -0x1

    aget-wide v25, p2, v24

    sub-double v7, v7, v25

    sub-double/2addr v12, v15

    neg-double v3, v3

    add-double v3, v3, v25

    add-int/lit8 v15, v9, -0x2

    aget-wide v25, p2, v15

    add-int/lit8 v16, v11, -0x2

    aget-wide v27, p2, v16

    add-double v29, v25, v27

    add-int/lit8 v31, v9, -0x1

    aget-wide v32, p2, v31

    add-int/lit8 v34, v11, -0x1

    aget-wide v35, p2, v34

    add-double v37, v32, v35

    sub-double v25, v25, v27

    sub-double v32, v32, v35

    add-double v27, v20, v29

    aput-wide v27, p2, v2

    sub-double v27, v7, v37

    aput-wide v27, p2, v17

    sub-double v20, v20, v29

    aput-wide v20, p2, v15

    add-double v7, v7, v37

    aput-wide v7, p2, v31

    add-double v7, v12, v32

    add-double v20, v3, v25

    mul-double v27, v5, v7

    mul-double v29, v0, v20

    sub-double v27, v27, v29

    aput-wide v27, p2, v14

    mul-double v20, v20, v5

    mul-double v7, v7, v0

    add-double v20, v20, v7

    aput-wide v20, p2, v24

    sub-double v12, v12, v32

    sub-double v3, v3, v25

    mul-double v7, v22, v12

    move-wide/from16 v14, p3

    mul-double v20, v14, v3

    add-double v7, v7, v20

    aput-wide v7, p2, v16

    mul-double v7, v22, v3

    mul-double v3, v14, v12

    sub-double/2addr v7, v3

    aput-wide v7, p2, v34

    aget-wide v2, p2, v47

    aget-wide v7, p2, v10

    add-double v12, v2, v7

    add-int/lit8 v4, v47, 0x1

    aget-wide v14, p2, v4

    move-wide/from16 v16, v5

    neg-double v5, v14

    add-int/lit8 v20, v10, 0x1

    aget-wide v24, p2, v20

    sub-double v5, v5, v24

    sub-double/2addr v2, v7

    neg-double v7, v14

    add-double v7, v7, v24

    aget-wide v14, p2, v9

    aget-wide v24, p2, v11

    add-double v26, v14, v24

    add-int/lit8 v21, v9, 0x1

    aget-wide v28, p2, v21

    add-int/lit8 v30, v11, 0x1

    aget-wide v31, p2, v30

    add-double v33, v28, v31

    sub-double v14, v14, v24

    sub-double v28, v28, v31

    add-double v24, v12, v26

    aput-wide v24, p2, v47

    sub-double v24, v5, v33

    aput-wide v24, p2, v4

    sub-double v12, v12, v26

    aput-wide v12, p2, v9

    add-double v5, v5, v33

    aput-wide v5, p2, v21

    add-double v4, v2, v28

    add-double v12, v7, v14

    sub-double v24, v4, v12

    mul-double v24, v24, v18

    aput-wide v24, p2, v10

    add-double/2addr v12, v4

    mul-double v4, v18, v12

    aput-wide v4, p2, v20

    sub-double v2, v2, v28

    sub-double/2addr v7, v14

    move-wide/from16 v4, v18

    neg-double v4, v4

    add-double v12, v2, v7

    mul-double v12, v12, v4

    aput-wide v12, p2, v11

    sub-double/2addr v7, v2

    mul-double v4, v4, v7

    aput-wide v4, p2, v30

    add-int/lit8 v2, v47, 0x2

    aget-wide v3, p2, v2

    add-int/lit8 v5, v10, 0x2

    aget-wide v6, p2, v5

    add-double v12, v3, v6

    add-int/lit8 v8, v47, 0x3

    aget-wide v14, p2, v8

    move-wide/from16 v18, v0

    neg-double v0, v14

    add-int/lit8 v10, v10, 0x3

    aget-wide v20, p2, v10

    sub-double v0, v0, v20

    sub-double/2addr v3, v6

    neg-double v6, v14

    add-double v6, v6, v20

    add-int/lit8 v14, v9, 0x2

    aget-wide v20, p2, v14

    add-int/lit8 v15, v11, 0x2

    aget-wide v24, p2, v15

    add-double v26, v20, v24

    add-int/lit8 v9, v9, 0x3

    aget-wide v28, p2, v9

    add-int/lit8 v11, v11, 0x3

    aget-wide v30, p2, v11

    add-double v32, v28, v30

    sub-double v20, v20, v24

    sub-double v28, v28, v30

    add-double v24, v12, v26

    aput-wide v24, p2, v2

    sub-double v24, v0, v32

    aput-wide v24, p2, v8

    sub-double v12, v12, v26

    aput-wide v12, p2, v14

    add-double v0, v0, v32

    aput-wide v0, p2, v9

    add-double v0, v3, v28

    add-double v8, v6, v20

    mul-double v12, v18, v0

    mul-double v24, v16, v8

    sub-double v12, v12, v24

    aput-wide v12, p2, v5

    mul-double v8, v8, v18

    mul-double v0, v0, v16

    add-double/2addr v8, v0

    aput-wide v8, p2, v10

    sub-double v3, v3, v28

    sub-double v6, v6, v20

    move-wide/from16 v0, p3

    mul-double v8, v0, v3

    mul-double v12, v22, v6

    add-double/2addr v8, v12

    aput-wide v8, p2, v15

    mul-double v0, v0, v6

    mul-double v7, v22, v3

    sub-double/2addr v0, v7

    aput-wide v0, p2, v11

    return-void
.end method

.method public final i(I[D[III[D)V
    .locals 11

    move-object v6, p0

    move v7, p1

    move-object v8, p2

    move-object/from16 v9, p6

    const/16 v0, 0x20

    if-le v7, v0, :cond_2

    shr-int/lit8 v10, v7, 0x2

    sub-int v1, p5, v10

    invoke-virtual {p0, p1, p2, v9, v1}, Lrc/b;->h(I[D[DI)V

    const/16 v1, 0x200

    if-le v7, v1, :cond_0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, v10

    move-object v2, p2

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lrc/b;->w(I[DII[D)V

    move v3, v10

    invoke-virtual/range {v0 .. v5}, Lrc/b;->x(I[DII[D)V

    mul-int/lit8 v3, v10, 0x2

    invoke-virtual/range {v0 .. v5}, Lrc/b;->w(I[DII[D)V

    mul-int/lit8 v3, v10, 0x3

    invoke-virtual/range {v0 .. v5}, Lrc/b;->w(I[DII[D)V

    :goto_0
    move-object v0, p3

    move v1, p4

    goto :goto_1

    :cond_0
    if-le v10, v0, :cond_1

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lrc/b;->j(I[DII[D)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lrc/b;->s(I[DII[D)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1, p3, p4, p2}, Lrc/b;->f(I[II[D)V

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    if-le v7, v1, :cond_4

    const/4 v2, 0x0

    if-ne v7, v0, :cond_3

    add-int/lit8 v0, p5, -0x8

    invoke-virtual {p0, p2, v2, v9, v0}, Lrc/b;->o([DI[DI)V

    invoke-virtual {p0, p2}, Lrc/b;->e([D)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2, v2, v9, v2}, Lrc/b;->m([DI[DI)V

    invoke-virtual {p0, p2}, Lrc/b;->c([D)V

    goto :goto_2

    :cond_4
    if-ne v7, v1, :cond_5

    invoke-virtual {p0, p2}, Lrc/b;->g([D)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    if-ne v7, v0, :cond_6

    invoke-virtual {p0, p2}, Lrc/b;->y([D)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final j(I[DII[D)V
    .locals 13

    move v0, p1

    shr-int/lit8 v1, v0, 0x2

    move v8, v1

    :goto_0
    const/16 v1, 0x80

    if-le v8, v1, :cond_2

    move v1, v8

    :goto_1
    if-ge v1, v0, :cond_1

    sub-int v2, v1, v8

    move v9, v2

    :goto_2
    if-ge v9, v0, :cond_0

    add-int v5, p3, v9

    shr-int/lit8 v2, v8, 0x1

    sub-int v10, p4, v2

    move-object v2, p0

    move v3, v8

    move-object v4, p2

    move-object/from16 v6, p5

    move v7, v10

    invoke-virtual/range {v2 .. v7}, Lrc/b;->u(I[DI[DI)V

    add-int v2, p3, v1

    add-int v5, v2, v9

    sub-int v7, p4, v8

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lrc/b;->v(I[DI[DI)V

    mul-int/lit8 v2, v1, 0x2

    add-int v2, p3, v2

    add-int v5, v2, v9

    move-object v2, p0

    move v7, v10

    invoke-virtual/range {v2 .. v7}, Lrc/b;->u(I[DI[DI)V

    mul-int/lit8 v2, v1, 0x4

    add-int/2addr v9, v2

    goto :goto_2

    :cond_0
    shl-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_1
    add-int v1, p3, v0

    sub-int v5, v1, v8

    shr-int/lit8 v1, v8, 0x1

    sub-int v7, p4, v1

    move-object v2, p0

    move v3, v8

    move-object v4, p2

    move-object/from16 v6, p5

    invoke-virtual/range {v2 .. v7}, Lrc/b;->u(I[DI[DI)V

    shr-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_2
    move v9, v8

    :goto_3
    if-ge v9, v0, :cond_4

    sub-int v1, v9, v8

    move v10, v1

    :goto_4
    if-ge v10, v0, :cond_3

    add-int v11, p3, v10

    shr-int/lit8 v1, v8, 0x1

    sub-int v12, p4, v1

    move-object v2, p0

    move v3, v8

    move-object v4, p2

    move v5, v11

    move-object/from16 v6, p5

    move v7, v12

    invoke-virtual/range {v2 .. v7}, Lrc/b;->u(I[DI[DI)V

    move-object v1, p0

    move v2, v8

    move-object v3, p2

    move v4, v11

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lrc/b;->s(I[DII[D)V

    add-int v1, p3, v9

    add-int v11, v1, v10

    sub-int v7, p4, v8

    move-object v2, p0

    move v3, v8

    move-object v4, p2

    move v5, v11

    invoke-virtual/range {v2 .. v7}, Lrc/b;->v(I[DI[DI)V

    move-object v1, p0

    move v2, v8

    move-object v3, p2

    move v4, v11

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lrc/b;->t(I[DII[D)V

    mul-int/lit8 v1, v9, 0x2

    add-int v1, p3, v1

    add-int v11, v1, v10

    move-object v2, p0

    move v3, v8

    move-object v4, p2

    move v5, v11

    move v7, v12

    invoke-virtual/range {v2 .. v7}, Lrc/b;->u(I[DI[DI)V

    move-object v1, p0

    move v2, v8

    move-object v3, p2

    move v4, v11

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lrc/b;->s(I[DII[D)V

    mul-int/lit8 v1, v9, 0x4

    add-int/2addr v10, v1

    goto :goto_4

    :cond_3
    shl-int/lit8 v9, v9, 0x2

    goto :goto_3

    :cond_4
    add-int v0, p3, v0

    sub-int v9, v0, v8

    shr-int/lit8 v0, v8, 0x1

    sub-int v7, p4, v0

    move-object v2, p0

    move v3, v8

    move-object v4, p2

    move v5, v9

    move-object/from16 v6, p5

    invoke-virtual/range {v2 .. v7}, Lrc/b;->u(I[DI[DI)V

    move-object v0, p0

    move v1, v8

    move-object v2, p2

    move v3, v9

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lrc/b;->s(I[DII[D)V

    return-void
.end method

.method public final k(I[DII[D)V
    .locals 17

    shr-int/lit8 v6, p1, 0x1

    shr-int/lit8 v0, p1, 0x2

    move v13, v0

    :goto_0
    const/16 v0, 0x80

    if-le v13, v0, :cond_3

    move v0, v13

    :goto_1
    if-ge v0, v6, :cond_2

    sub-int v1, v0, v13

    :goto_2
    if-ge v1, v6, :cond_0

    add-int v10, p3, v1

    shr-int/lit8 v2, v13, 0x1

    sub-int v2, p4, v2

    move-object/from16 v7, p0

    move v8, v13

    move-object/from16 v9, p2

    move-object/from16 v11, p5

    move v12, v2

    invoke-virtual/range {v7 .. v12}, Lrc/b;->u(I[DI[DI)V

    add-int v3, p3, v6

    add-int v10, v3, v1

    invoke-virtual/range {v7 .. v12}, Lrc/b;->u(I[DI[DI)V

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    goto :goto_2

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    sub-int/2addr v1, v13

    :goto_3
    if-ge v1, v6, :cond_1

    add-int v10, p3, v1

    sub-int v2, p4, v13

    move-object/from16 v7, p0

    move v8, v13

    move-object/from16 v9, p2

    move-object/from16 v11, p5

    move v12, v2

    invoke-virtual/range {v7 .. v12}, Lrc/b;->v(I[DI[DI)V

    add-int v3, p3, v6

    add-int v10, v3, v1

    invoke-virtual/range {v7 .. v12}, Lrc/b;->v(I[DI[DI)V

    mul-int/lit8 v2, v0, 0x4

    add-int/2addr v1, v2

    goto :goto_3

    :cond_1
    shl-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    shr-int/lit8 v13, v13, 0x2

    goto :goto_0

    :cond_3
    move v14, v13

    :goto_4
    if-ge v14, v6, :cond_6

    sub-int v0, v14, v13

    move v15, v0

    :goto_5
    if-ge v15, v6, :cond_4

    add-int v3, p3, v15

    shr-int/lit8 v0, v13, 0x1

    sub-int v16, p4, v0

    move-object/from16 v7, p0

    move v8, v13

    move-object/from16 v9, p2

    move v10, v3

    move-object/from16 v11, p5

    move/from16 v12, v16

    invoke-virtual/range {v7 .. v12}, Lrc/b;->u(I[DI[DI)V

    move-object/from16 v0, p0

    move v1, v13

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lrc/b;->s(I[DII[D)V

    add-int v0, p3, v6

    add-int v3, v0, v15

    move v10, v3

    invoke-virtual/range {v7 .. v12}, Lrc/b;->u(I[DI[DI)V

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lrc/b;->s(I[DII[D)V

    mul-int/lit8 v0, v14, 0x2

    add-int/2addr v15, v0

    goto :goto_5

    :cond_4
    mul-int/lit8 v0, v14, 0x2

    sub-int/2addr v0, v13

    move v15, v0

    :goto_6
    if-ge v15, v6, :cond_5

    add-int v3, p3, v15

    sub-int v16, p4, v13

    move-object/from16 v7, p0

    move v8, v13

    move-object/from16 v9, p2

    move v10, v3

    move-object/from16 v11, p5

    move/from16 v12, v16

    invoke-virtual/range {v7 .. v12}, Lrc/b;->v(I[DI[DI)V

    move-object/from16 v0, p0

    move v1, v13

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lrc/b;->t(I[DII[D)V

    add-int v0, p3, v6

    add-int v3, v0, v15

    move v10, v3

    invoke-virtual/range {v7 .. v12}, Lrc/b;->v(I[DI[DI)V

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lrc/b;->t(I[DII[D)V

    mul-int/lit8 v0, v14, 0x4

    add-int/2addr v15, v0

    goto :goto_6

    :cond_5
    shl-int/lit8 v14, v14, 0x2

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final l([D)V
    .locals 28

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    const/4 v3, 0x4

    aget-wide v4, p1, v3

    add-double v6, v1, v4

    const/4 v8, 0x1

    aget-wide v9, p1, v8

    const/4 v11, 0x5

    aget-wide v12, p1, v11

    add-double v14, v9, v12

    sub-double/2addr v1, v4

    sub-double/2addr v9, v12

    const/4 v4, 0x2

    aget-wide v12, p1, v4

    const/4 v5, 0x6

    aget-wide v16, p1, v5

    add-double v18, v12, v16

    const/16 v20, 0x3

    aget-wide v21, p1, v20

    const/16 v23, 0x7

    aget-wide v24, p1, v23

    add-double v26, v21, v24

    sub-double v12, v12, v16

    sub-double v21, v21, v24

    add-double v16, v6, v18

    aput-wide v16, p1, v0

    add-double v16, v14, v26

    aput-wide v16, p1, v8

    sub-double v6, v6, v18

    aput-wide v6, p1, v3

    sub-double v14, v14, v26

    aput-wide v14, p1, v11

    sub-double v6, v1, v21

    aput-wide v6, p1, v4

    add-double v3, v9, v12

    aput-wide v3, p1, v20

    add-double v1, v1, v21

    aput-wide v1, p1, v5

    sub-double/2addr v9, v12

    aput-wide v9, p1, v23

    return-void
.end method

.method public final m([DI[DI)V
    .locals 54

    add-int/lit8 v0, p4, 0x1

    aget-wide v0, p3, v0

    add-int/lit8 v2, p2, 0x0

    aget-wide v3, p1, v2

    add-int/lit8 v5, p2, 0x8

    aget-wide v6, p1, v5

    add-double v8, v3, v6

    add-int/lit8 v10, p2, 0x1

    aget-wide v11, p1, v10

    add-int/lit8 v13, p2, 0x9

    aget-wide v14, p1, v13

    add-double v16, v11, v14

    sub-double/2addr v3, v6

    sub-double/2addr v11, v14

    add-int/lit8 v6, p2, 0x4

    aget-wide v14, p1, v6

    add-int/lit8 v7, p2, 0xc

    aget-wide v18, p1, v7

    add-double v20, v14, v18

    add-int/lit8 v22, p2, 0x5

    aget-wide v23, p1, v22

    add-int/lit8 v25, p2, 0xd

    aget-wide v26, p1, v25

    add-double v28, v23, v26

    sub-double v14, v14, v18

    sub-double v23, v23, v26

    add-double v18, v8, v20

    add-double v26, v16, v28

    sub-double v8, v8, v20

    sub-double v16, v16, v28

    sub-double v20, v3, v23

    add-double v28, v11, v14

    add-double v3, v3, v23

    sub-double/2addr v11, v14

    add-int/lit8 v14, p2, 0x2

    aget-wide v23, p1, v14

    add-int/lit8 v15, p2, 0xa

    aget-wide v30, p1, v15

    add-double v32, v23, v30

    add-int/lit8 v34, p2, 0x3

    aget-wide v35, p1, v34

    add-int/lit8 v37, p2, 0xb

    aget-wide v38, p1, v37

    add-double v40, v35, v38

    sub-double v23, v23, v30

    sub-double v35, v35, v38

    add-int/lit8 v30, p2, 0x6

    aget-wide v38, p1, v30

    add-int/lit8 v31, p2, 0xe

    aget-wide v42, p1, v31

    add-double v44, v38, v42

    add-int/lit8 v46, p2, 0x7

    aget-wide v47, p1, v46

    add-int/lit8 v49, p2, 0xf

    aget-wide v50, p1, v49

    add-double v52, v47, v50

    sub-double v38, v38, v42

    sub-double v47, v47, v50

    add-double v42, v32, v44

    add-double v50, v40, v52

    sub-double v32, v32, v44

    sub-double v40, v40, v52

    sub-double v44, v23, v47

    add-double v52, v35, v38

    add-double v23, v23, v47

    sub-double v35, v35, v38

    sub-double v38, v44, v52

    mul-double v38, v38, v0

    add-double v44, v44, v52

    mul-double v44, v44, v0

    sub-double v47, v23, v35

    mul-double v47, v47, v0

    add-double v23, v23, v35

    mul-double v0, v0, v23

    add-double v23, v20, v38

    aput-wide v23, p1, v5

    add-double v23, v28, v44

    aput-wide v23, p1, v13

    sub-double v20, v20, v38

    aput-wide v20, p1, v15

    sub-double v28, v28, v44

    aput-wide v28, p1, v37

    sub-double v20, v3, v0

    aput-wide v20, p1, v7

    add-double v20, v11, v47

    aput-wide v20, p1, v25

    add-double/2addr v3, v0

    aput-wide v3, p1, v31

    sub-double v11, v11, v47

    aput-wide v11, p1, v49

    add-double v0, v18, v42

    aput-wide v0, p1, v2

    add-double v0, v26, v50

    aput-wide v0, p1, v10

    sub-double v18, v18, v42

    aput-wide v18, p1, v14

    sub-double v26, v26, v50

    aput-wide v26, p1, v34

    sub-double v0, v8, v40

    aput-wide v0, p1, v6

    add-double v0, v16, v32

    aput-wide v0, p1, v22

    add-double v8, v8, v40

    aput-wide v8, p1, v30

    sub-double v16, v16, v32

    aput-wide v16, p1, v46

    return-void
.end method

.method public final n([DI[DI)V
    .locals 60

    add-int/lit8 v0, p4, 0x1

    aget-wide v0, p3, v0

    add-int/lit8 v2, p4, 0x4

    aget-wide v2, p3, v2

    add-int/lit8 v4, p4, 0x5

    aget-wide v4, p3, v4

    add-int/lit8 v6, p2, 0x0

    aget-wide v7, p1, v6

    add-int/lit8 v9, p2, 0x9

    aget-wide v10, p1, v9

    sub-double v12, v7, v10

    add-int/lit8 v14, p2, 0x1

    aget-wide v15, p1, v14

    add-int/lit8 v17, p2, 0x8

    aget-wide v18, p1, v17

    add-double v20, v15, v18

    add-double/2addr v7, v10

    sub-double v15, v15, v18

    add-int/lit8 v10, p2, 0x4

    aget-wide v18, p1, v10

    add-int/lit8 v11, p2, 0xd

    aget-wide v22, p1, v11

    sub-double v24, v18, v22

    add-int/lit8 v26, p2, 0x5

    aget-wide v27, p1, v26

    add-int/lit8 v29, p2, 0xc

    aget-wide v30, p1, v29

    add-double v32, v27, v30

    sub-double v34, v24, v32

    mul-double v34, v34, v0

    add-double v32, v32, v24

    mul-double v32, v32, v0

    add-double v18, v18, v22

    sub-double v27, v27, v30

    sub-double v22, v18, v27

    mul-double v22, v22, v0

    add-double v27, v27, v18

    mul-double v0, v0, v27

    add-int/lit8 v18, p2, 0x2

    aget-wide v24, p1, v18

    add-int/lit8 v19, p2, 0xb

    aget-wide v27, p1, v19

    sub-double v30, v24, v27

    add-int/lit8 v36, p2, 0x3

    aget-wide v37, p1, v36

    add-int/lit8 v39, p2, 0xa

    aget-wide v40, p1, v39

    add-double v42, v37, v40

    mul-double v44, v2, v30

    mul-double v46, v4, v42

    sub-double v44, v44, v46

    mul-double v42, v42, v2

    mul-double v30, v30, v4

    add-double v42, v42, v30

    add-double v24, v24, v27

    sub-double v37, v37, v40

    mul-double v27, v4, v24

    mul-double v30, v2, v37

    sub-double v27, v27, v30

    mul-double v37, v37, v4

    mul-double v24, v24, v2

    add-double v37, v37, v24

    add-int/lit8 v24, p2, 0x6

    aget-wide v30, p1, v24

    add-int/lit8 v25, p2, 0xf

    aget-wide v40, p1, v25

    sub-double v46, v30, v40

    add-int/lit8 v48, p2, 0x7

    aget-wide v49, p1, v48

    add-int/lit8 v51, p2, 0xe

    aget-wide v52, p1, v51

    add-double v54, v49, v52

    mul-double v56, v4, v46

    mul-double v58, v2, v54

    sub-double v56, v56, v58

    mul-double v54, v54, v4

    mul-double v46, v46, v2

    add-double v54, v54, v46

    add-double v30, v30, v40

    sub-double v49, v49, v52

    mul-double v40, v2, v30

    mul-double v46, v4, v49

    sub-double v40, v40, v46

    mul-double v2, v2, v49

    mul-double v4, v4, v30

    add-double/2addr v2, v4

    add-double v4, v12, v34

    add-double v30, v20, v32

    add-double v46, v44, v56

    add-double v49, v42, v54

    add-double v52, v4, v46

    aput-wide v52, p1, v6

    add-double v52, v30, v49

    aput-wide v52, p1, v14

    sub-double v4, v4, v46

    aput-wide v4, p1, v18

    sub-double v30, v30, v49

    aput-wide v30, p1, v36

    sub-double v12, v12, v34

    sub-double v20, v20, v32

    sub-double v44, v44, v56

    sub-double v42, v42, v54

    sub-double v4, v12, v42

    aput-wide v4, p1, v10

    add-double v4, v20, v44

    aput-wide v4, p1, v26

    add-double v12, v12, v42

    aput-wide v12, p1, v24

    sub-double v20, v20, v44

    aput-wide v20, p1, v48

    sub-double v4, v7, v0

    add-double v12, v15, v22

    sub-double v20, v27, v40

    sub-double v30, v37, v2

    add-double v32, v4, v20

    aput-wide v32, p1, v17

    add-double v17, v12, v30

    aput-wide v17, p1, v9

    sub-double v4, v4, v20

    aput-wide v4, p1, v39

    sub-double v12, v12, v30

    aput-wide v12, p1, v19

    add-double/2addr v7, v0

    sub-double v15, v15, v22

    add-double v27, v27, v40

    add-double v37, v37, v2

    sub-double v0, v7, v37

    aput-wide v0, p1, v29

    add-double v0, v15, v27

    aput-wide v0, p1, v11

    add-double v7, v7, v37

    aput-wide v7, p1, v51

    sub-double v15, v15, v27

    aput-wide v15, p1, v25

    return-void
.end method

.method public final o([DI[DI)V
    .locals 110

    add-int/lit8 v0, p4, 0x1

    aget-wide v0, p3, v0

    add-int/lit8 v2, p4, 0x2

    aget-wide v2, p3, v2

    mul-double v4, v0, v2

    add-double/2addr v2, v4

    add-int/lit8 v6, p2, 0x0

    aget-wide v7, p1, v6

    add-int/lit8 v9, p2, 0x10

    aget-wide v10, p1, v9

    add-double v12, v7, v10

    add-int/lit8 v14, p2, 0x1

    aget-wide v15, p1, v14

    add-int/lit8 v17, p2, 0x11

    aget-wide v18, p1, v17

    add-double v20, v15, v18

    sub-double/2addr v7, v10

    sub-double v15, v15, v18

    add-int/lit8 v10, p2, 0x8

    aget-wide v18, p1, v10

    add-int/lit8 v11, p2, 0x18

    aget-wide v22, p1, v11

    add-double v24, v18, v22

    add-int/lit8 v26, p2, 0x9

    aget-wide v27, p1, v26

    add-int/lit8 v29, p2, 0x19

    aget-wide v30, p1, v29

    add-double v32, v27, v30

    sub-double v18, v18, v22

    sub-double v27, v27, v30

    add-double v22, v12, v24

    add-double v30, v20, v32

    sub-double v12, v12, v24

    sub-double v20, v20, v32

    sub-double v24, v7, v27

    add-double v32, v15, v18

    add-double v7, v7, v27

    sub-double v15, v15, v18

    add-int/lit8 v18, p2, 0x2

    aget-wide v27, p1, v18

    add-int/lit8 v19, p2, 0x12

    aget-wide v34, p1, v19

    add-double v36, v27, v34

    add-int/lit8 v38, p2, 0x3

    aget-wide v39, p1, v38

    add-int/lit8 v41, p2, 0x13

    aget-wide v42, p1, v41

    add-double v44, v39, v42

    sub-double v27, v27, v34

    sub-double v39, v39, v42

    add-int/lit8 v34, p2, 0xa

    aget-wide v42, p1, v34

    add-int/lit8 v35, p2, 0x1a

    aget-wide v46, p1, v35

    add-double v48, v42, v46

    add-int/lit8 v50, p2, 0xb

    aget-wide v51, p1, v50

    add-int/lit8 v53, p2, 0x1b

    aget-wide v54, p1, v53

    add-double v56, v51, v54

    sub-double v42, v42, v46

    sub-double v51, v51, v54

    add-double v46, v36, v48

    add-double v54, v44, v56

    sub-double v36, v36, v48

    sub-double v44, v44, v56

    sub-double v48, v27, v51

    add-double v56, v39, v42

    mul-double v58, v2, v48

    mul-double v60, v4, v56

    sub-double v58, v58, v60

    mul-double v56, v56, v2

    mul-double v48, v48, v4

    add-double v56, v56, v48

    add-double v27, v27, v51

    sub-double v39, v39, v42

    mul-double v42, v4, v27

    mul-double v48, v2, v39

    sub-double v42, v42, v48

    mul-double v39, v39, v4

    mul-double v27, v27, v2

    add-double v39, v39, v27

    add-int/lit8 v27, p2, 0x4

    aget-wide v48, p1, v27

    add-int/lit8 v28, p2, 0x14

    aget-wide v51, p1, v28

    add-double v60, v48, v51

    add-int/lit8 v62, p2, 0x5

    aget-wide v63, p1, v62

    add-int/lit8 v65, p2, 0x15

    aget-wide v66, p1, v65

    add-double v68, v63, v66

    sub-double v48, v48, v51

    sub-double v63, v63, v66

    add-int/lit8 v51, p2, 0xc

    aget-wide v66, p1, v51

    add-int/lit8 v52, p2, 0x1c

    aget-wide v70, p1, v52

    add-double v72, v66, v70

    add-int/lit8 v74, p2, 0xd

    aget-wide v75, p1, v74

    add-int/lit8 v77, p2, 0x1d

    aget-wide v78, p1, v77

    add-double v80, v75, v78

    sub-double v66, v66, v70

    sub-double v75, v75, v78

    add-double v70, v60, v72

    add-double v78, v68, v80

    sub-double v60, v60, v72

    sub-double v68, v68, v80

    sub-double v72, v48, v75

    add-double v80, v63, v66

    sub-double v82, v72, v80

    mul-double v82, v82, v0

    add-double v80, v80, v72

    mul-double v80, v80, v0

    add-double v48, v48, v75

    sub-double v63, v63, v66

    add-double v66, v48, v63

    mul-double v66, v66, v0

    sub-double v63, v63, v48

    mul-double v63, v63, v0

    add-int/lit8 v48, p2, 0x6

    aget-wide v72, p1, v48

    add-int/lit8 v49, p2, 0x16

    aget-wide v75, p1, v49

    add-double v84, v72, v75

    add-int/lit8 v86, p2, 0x7

    aget-wide v87, p1, v86

    add-int/lit8 v89, p2, 0x17

    aget-wide v90, p1, v89

    add-double v92, v87, v90

    sub-double v72, v72, v75

    sub-double v87, v87, v90

    add-int/lit8 v75, p2, 0xe

    aget-wide v90, p1, v75

    add-int/lit8 v76, p2, 0x1e

    aget-wide v94, p1, v76

    add-double v96, v90, v94

    add-int/lit8 v98, p2, 0xf

    aget-wide v99, p1, v98

    add-int/lit8 v101, p2, 0x1f

    aget-wide v102, p1, v101

    add-double v104, v99, v102

    sub-double v90, v90, v94

    sub-double v99, v99, v102

    add-double v94, v84, v96

    add-double v102, v92, v104

    sub-double v84, v84, v96

    sub-double v92, v92, v104

    sub-double v96, v72, v99

    add-double v104, v87, v90

    mul-double v106, v4, v96

    mul-double v108, v2, v104

    sub-double v106, v106, v108

    mul-double v104, v104, v4

    mul-double v96, v96, v2

    add-double v104, v104, v96

    add-double v72, v72, v99

    sub-double v87, v87, v90

    mul-double v90, v2, v72

    mul-double v96, v4, v87

    sub-double v90, v90, v96

    mul-double v2, v2, v87

    mul-double v4, v4, v72

    add-double/2addr v2, v4

    sub-double v4, v7, v66

    sub-double v72, v15, v63

    add-double v7, v7, v66

    add-double v15, v15, v63

    sub-double v63, v42, v90

    sub-double v66, v39, v2

    add-double v42, v42, v90

    add-double v39, v39, v2

    add-double v2, v4, v63

    aput-wide v2, p1, v11

    add-double v2, v72, v66

    aput-wide v2, p1, v29

    sub-double v4, v4, v63

    aput-wide v4, p1, v35

    sub-double v72, v72, v66

    aput-wide v72, p1, v53

    sub-double v2, v7, v39

    aput-wide v2, p1, v52

    add-double v2, v15, v42

    aput-wide v2, p1, v77

    add-double v7, v7, v39

    aput-wide v7, p1, v76

    sub-double v15, v15, v42

    aput-wide v15, p1, v101

    add-double v2, v24, v82

    add-double v4, v32, v80

    sub-double v24, v24, v82

    sub-double v32, v32, v80

    add-double v7, v58, v106

    add-double v15, v56, v104

    sub-double v58, v58, v106

    sub-double v56, v56, v104

    add-double v39, v2, v7

    aput-wide v39, p1, v9

    add-double v39, v4, v15

    aput-wide v39, p1, v17

    sub-double/2addr v2, v7

    aput-wide v2, p1, v19

    sub-double/2addr v4, v15

    aput-wide v4, p1, v41

    sub-double v2, v24, v56

    aput-wide v2, p1, v28

    add-double v2, v32, v58

    aput-wide v2, p1, v65

    add-double v24, v24, v56

    aput-wide v24, p1, v49

    sub-double v32, v32, v58

    aput-wide v32, p1, v89

    sub-double v2, v36, v92

    add-double v4, v44, v84

    sub-double v7, v2, v4

    mul-double v7, v7, v0

    add-double/2addr v4, v2

    mul-double v4, v4, v0

    add-double v36, v36, v92

    sub-double v44, v44, v84

    sub-double v2, v36, v44

    mul-double v2, v2, v0

    add-double v44, v44, v36

    mul-double v0, v0, v44

    sub-double v15, v12, v68

    add-double v24, v20, v60

    add-double v12, v12, v68

    sub-double v20, v20, v60

    add-double v28, v15, v7

    aput-wide v28, p1, v10

    add-double v9, v24, v4

    aput-wide v9, p1, v26

    sub-double/2addr v15, v7

    aput-wide v15, p1, v34

    sub-double v24, v24, v4

    aput-wide v24, p1, v50

    sub-double v4, v12, v0

    aput-wide v4, p1, v51

    add-double v4, v20, v2

    aput-wide v4, p1, v74

    add-double/2addr v12, v0

    aput-wide v12, p1, v75

    sub-double v20, v20, v2

    aput-wide v20, p1, v98

    add-double v0, v22, v70

    add-double v2, v30, v78

    sub-double v22, v22, v70

    sub-double v30, v30, v78

    add-double v4, v46, v94

    add-double v7, v54, v102

    sub-double v46, v46, v94

    sub-double v54, v54, v102

    add-double v9, v0, v4

    aput-wide v9, p1, v6

    add-double v9, v2, v7

    aput-wide v9, p1, v14

    sub-double/2addr v0, v4

    aput-wide v0, p1, v18

    sub-double/2addr v2, v7

    aput-wide v2, p1, v38

    sub-double v0, v22, v54

    aput-wide v0, p1, v27

    add-double v0, v30, v46

    aput-wide v0, p1, v62

    add-double v22, v22, v54

    aput-wide v22, p1, v48

    sub-double v30, v30, v46

    aput-wide v30, p1, v86

    return-void
.end method

.method public final p([DI[DI)V
    .locals 118

    add-int/lit8 v0, p4, 0x1

    aget-wide v0, p3, v0

    add-int/lit8 v2, p4, 0x4

    aget-wide v2, p3, v2

    add-int/lit8 v4, p4, 0x5

    aget-wide v4, p3, v4

    add-int/lit8 v6, p4, 0x6

    aget-wide v6, p3, v6

    add-int/lit8 v8, p4, 0x7

    aget-wide v8, p3, v8

    add-int/lit8 v10, p4, 0x8

    aget-wide v10, p3, v10

    add-int/lit8 v12, p4, 0x9

    aget-wide v12, p3, v12

    add-int/lit8 v14, p2, 0x0

    aget-wide v15, p1, v14

    add-int/lit8 v17, p2, 0x11

    aget-wide v18, p1, v17

    sub-double v20, v15, v18

    add-int/lit8 v22, p2, 0x1

    aget-wide v23, p1, v22

    add-int/lit8 v25, p2, 0x10

    aget-wide v26, p1, v25

    add-double v28, v23, v26

    add-int/lit8 v30, p2, 0x8

    aget-wide v31, p1, v30

    add-int/lit8 v33, p2, 0x19

    aget-wide v34, p1, v33

    sub-double v36, v31, v34

    add-int/lit8 v38, p2, 0x9

    aget-wide v39, p1, v38

    add-int/lit8 v41, p2, 0x18

    aget-wide v42, p1, v41

    add-double v44, v39, v42

    sub-double v46, v36, v44

    mul-double v46, v46, v0

    add-double v44, v44, v36

    mul-double v44, v44, v0

    add-double v36, v20, v46

    add-double v48, v28, v44

    sub-double v20, v20, v46

    sub-double v28, v28, v44

    add-double v15, v15, v18

    sub-double v23, v23, v26

    add-double v31, v31, v34

    sub-double v39, v39, v42

    sub-double v18, v31, v39

    mul-double v18, v18, v0

    add-double v39, v39, v31

    mul-double v39, v39, v0

    sub-double v26, v15, v39

    add-double v31, v23, v18

    add-double v15, v15, v39

    sub-double v23, v23, v18

    add-int/lit8 v18, p2, 0x2

    aget-wide v34, p1, v18

    add-int/lit8 v19, p2, 0x13

    aget-wide v39, p1, v19

    sub-double v42, v34, v39

    add-int/lit8 v44, p2, 0x3

    aget-wide v45, p1, v44

    add-int/lit8 v47, p2, 0x12

    aget-wide v50, p1, v47

    add-double v52, v45, v50

    mul-double v54, v2, v42

    mul-double v56, v4, v52

    sub-double v54, v54, v56

    mul-double v52, v52, v2

    mul-double v42, v42, v4

    add-double v52, v52, v42

    add-int/lit8 v42, p2, 0xa

    aget-wide v56, p1, v42

    add-int/lit8 v43, p2, 0x1b

    aget-wide v58, p1, v43

    sub-double v60, v56, v58

    add-int/lit8 v62, p2, 0xb

    aget-wide v63, p1, v62

    add-int/lit8 v65, p2, 0x1a

    aget-wide v66, p1, v65

    add-double v68, v63, v66

    mul-double v70, v8, v60

    mul-double v72, v6, v68

    sub-double v70, v70, v72

    mul-double v68, v68, v8

    mul-double v60, v60, v6

    add-double v68, v68, v60

    add-double v60, v54, v70

    add-double v72, v52, v68

    sub-double v54, v54, v70

    sub-double v52, v52, v68

    add-double v34, v34, v39

    sub-double v45, v45, v50

    mul-double v39, v6, v34

    mul-double v50, v8, v45

    sub-double v39, v39, v50

    mul-double v45, v45, v6

    mul-double v34, v34, v8

    add-double v45, v45, v34

    add-double v56, v56, v58

    sub-double v63, v63, v66

    mul-double v34, v2, v56

    mul-double v50, v4, v63

    add-double v34, v34, v50

    mul-double v63, v63, v2

    mul-double v56, v56, v4

    sub-double v63, v63, v56

    sub-double v50, v39, v34

    sub-double v56, v45, v63

    add-double v39, v39, v34

    add-double v45, v45, v63

    add-int/lit8 v34, p2, 0x4

    aget-wide v58, p1, v34

    add-int/lit8 v35, p2, 0x15

    aget-wide v63, p1, v35

    sub-double v66, v58, v63

    add-int/lit8 v68, p2, 0x5

    aget-wide v69, p1, v68

    add-int/lit8 v71, p2, 0x14

    aget-wide v74, p1, v71

    add-double v76, v69, v74

    mul-double v78, v10, v66

    mul-double v80, v12, v76

    sub-double v78, v78, v80

    mul-double v76, v76, v10

    mul-double v66, v66, v12

    add-double v76, v76, v66

    add-int/lit8 v66, p2, 0xc

    aget-wide v80, p1, v66

    add-int/lit8 v67, p2, 0x1d

    aget-wide v82, p1, v67

    sub-double v84, v80, v82

    add-int/lit8 v86, p2, 0xd

    aget-wide v87, p1, v86

    add-int/lit8 v89, p2, 0x1c

    aget-wide v90, p1, v89

    add-double v92, v87, v90

    mul-double v94, v12, v84

    mul-double v96, v10, v92

    sub-double v94, v94, v96

    mul-double v92, v92, v12

    mul-double v84, v84, v10

    add-double v92, v92, v84

    add-double v84, v78, v94

    add-double v96, v76, v92

    sub-double v78, v78, v94

    sub-double v76, v76, v92

    add-double v58, v58, v63

    sub-double v69, v69, v74

    mul-double v63, v12, v58

    mul-double v74, v10, v69

    sub-double v63, v63, v74

    mul-double v69, v69, v12

    mul-double v58, v58, v10

    add-double v69, v69, v58

    add-double v80, v80, v82

    sub-double v87, v87, v90

    mul-double v58, v10, v80

    mul-double v74, v12, v87

    sub-double v58, v58, v74

    mul-double v10, v10, v87

    mul-double v12, v12, v80

    add-double/2addr v10, v12

    sub-double v12, v63, v58

    sub-double v74, v69, v10

    add-double v63, v63, v58

    add-double v69, v69, v10

    add-int/lit8 v10, p2, 0x6

    aget-wide v58, p1, v10

    add-int/lit8 v11, p2, 0x17

    aget-wide v80, p1, v11

    sub-double v82, v58, v80

    add-int/lit8 v87, p2, 0x7

    aget-wide v90, p1, v87

    add-int/lit8 v88, p2, 0x16

    aget-wide v92, p1, v88

    add-double v94, v90, v92

    mul-double v98, v6, v82

    mul-double v100, v8, v94

    sub-double v98, v98, v100

    mul-double v94, v94, v6

    mul-double v82, v82, v8

    add-double v94, v94, v82

    add-int/lit8 v82, p2, 0xe

    aget-wide v100, p1, v82

    add-int/lit8 v83, p2, 0x1f

    aget-wide v102, p1, v83

    sub-double v104, v100, v102

    add-int/lit8 v106, p2, 0xf

    aget-wide v107, p1, v106

    add-int/lit8 v109, p2, 0x1e

    aget-wide v110, p1, v109

    add-double v112, v107, v110

    mul-double v114, v4, v104

    mul-double v116, v2, v112

    sub-double v114, v114, v116

    mul-double v112, v112, v4

    mul-double v104, v104, v2

    add-double v112, v112, v104

    add-double v104, v98, v114

    add-double v116, v94, v112

    sub-double v98, v98, v114

    sub-double v94, v94, v112

    add-double v58, v58, v80

    sub-double v90, v90, v92

    mul-double v80, v4, v58

    mul-double v92, v2, v90

    add-double v80, v80, v92

    mul-double v4, v4, v90

    mul-double v2, v2, v58

    sub-double/2addr v4, v2

    add-double v100, v100, v102

    sub-double v107, v107, v110

    mul-double v2, v8, v100

    mul-double v58, v6, v107

    sub-double v2, v2, v58

    mul-double v8, v8, v107

    mul-double v6, v6, v100

    add-double/2addr v8, v6

    add-double v6, v80, v2

    add-double v58, v4, v8

    sub-double v80, v80, v2

    sub-double/2addr v4, v8

    add-double v2, v36, v84

    add-double v8, v48, v96

    add-double v90, v60, v104

    add-double v92, v72, v116

    add-double v100, v2, v90

    aput-wide v100, p1, v14

    add-double v100, v8, v92

    aput-wide v100, p1, v22

    sub-double v2, v2, v90

    aput-wide v2, p1, v18

    sub-double v8, v8, v92

    aput-wide v8, p1, v44

    sub-double v36, v36, v84

    sub-double v48, v48, v96

    sub-double v60, v60, v104

    sub-double v72, v72, v116

    sub-double v2, v36, v72

    aput-wide v2, p1, v34

    add-double v2, v48, v60

    aput-wide v2, p1, v68

    add-double v36, v36, v72

    aput-wide v36, p1, v10

    sub-double v48, v48, v60

    aput-wide v48, p1, v87

    sub-double v2, v20, v76

    add-double v8, v28, v78

    sub-double v36, v54, v94

    add-double v48, v52, v98

    sub-double v60, v36, v48

    mul-double v60, v60, v0

    add-double v48, v48, v36

    mul-double v48, v48, v0

    add-double v36, v2, v60

    aput-wide v36, p1, v30

    add-double v36, v8, v48

    aput-wide v36, p1, v38

    sub-double v2, v2, v60

    aput-wide v2, p1, v42

    sub-double v8, v8, v48

    aput-wide v8, p1, v62

    add-double v20, v20, v76

    sub-double v28, v28, v78

    add-double v54, v54, v94

    sub-double v52, v52, v98

    sub-double v2, v54, v52

    mul-double v2, v2, v0

    add-double v52, v52, v54

    mul-double v52, v52, v0

    sub-double v8, v20, v52

    aput-wide v8, p1, v66

    add-double v8, v28, v2

    aput-wide v8, p1, v86

    add-double v20, v20, v52

    aput-wide v20, p1, v82

    sub-double v28, v28, v2

    aput-wide v28, p1, v106

    add-double v2, v26, v12

    add-double v8, v31, v74

    sub-double v20, v50, v6

    sub-double v28, v56, v58

    add-double v36, v2, v20

    aput-wide v36, p1, v25

    add-double v36, v8, v28

    aput-wide v36, p1, v17

    sub-double v2, v2, v20

    aput-wide v2, p1, v47

    sub-double v8, v8, v28

    aput-wide v8, p1, v19

    sub-double v26, v26, v12

    sub-double v31, v31, v74

    add-double v50, v50, v6

    add-double v56, v56, v58

    sub-double v2, v26, v56

    aput-wide v2, p1, v71

    add-double v2, v31, v50

    aput-wide v2, p1, v35

    add-double v26, v26, v56

    aput-wide v26, p1, v88

    sub-double v31, v31, v50

    aput-wide v31, p1, v11

    sub-double v2, v15, v69

    add-double v6, v23, v63

    add-double v8, v39, v4

    sub-double v10, v45, v80

    sub-double v12, v8, v10

    mul-double v12, v12, v0

    add-double/2addr v10, v8

    mul-double v10, v10, v0

    add-double v8, v2, v12

    aput-wide v8, p1, v41

    add-double v8, v6, v10

    aput-wide v8, p1, v33

    sub-double/2addr v2, v12

    aput-wide v2, p1, v65

    sub-double/2addr v6, v10

    aput-wide v6, p1, v43

    add-double v15, v15, v69

    sub-double v23, v23, v63

    sub-double v39, v39, v4

    add-double v45, v45, v80

    sub-double v2, v39, v45

    mul-double v2, v2, v0

    add-double v45, v45, v39

    mul-double v0, v0, v45

    sub-double v4, v15, v0

    aput-wide v4, p1, v89

    add-double v4, v23, v2

    aput-wide v4, p1, v67

    add-double/2addr v15, v0

    aput-wide v15, p1, v109

    sub-double v23, v23, v2

    aput-wide v23, p1, v83

    return-void
.end method

.method public final q(I[D[DI)V
    .locals 78

    shr-int/lit8 v0, p1, 0x3

    mul-int/lit8 v1, v0, 0x2

    add-int v2, v1, v1

    add-int v3, v2, v1

    const/4 v4, 0x0

    aget-wide v5, p2, v4

    aget-wide v7, p2, v2

    add-double v9, v5, v7

    const/4 v11, 0x1

    aget-wide v12, p2, v11

    add-int/lit8 v14, v2, 0x1

    aget-wide v15, p2, v14

    add-double v17, v12, v15

    sub-double/2addr v5, v7

    sub-double/2addr v12, v15

    aget-wide v7, p2, v1

    aget-wide v15, p2, v3

    add-double v19, v7, v15

    add-int/lit8 v21, v1, 0x1

    aget-wide v22, p2, v21

    add-int/lit8 v24, v3, 0x1

    aget-wide v25, p2, v24

    add-double v27, v22, v25

    sub-double/2addr v7, v15

    sub-double v22, v22, v25

    add-double v15, v9, v19

    aput-wide v15, p2, v4

    add-double v15, v17, v27

    aput-wide v15, p2, v11

    sub-double v9, v9, v19

    aput-wide v9, p2, v1

    sub-double v17, v17, v27

    aput-wide v17, p2, v21

    sub-double v9, v5, v22

    aput-wide v9, p2, v2

    add-double v9, v12, v7

    aput-wide v9, p2, v14

    add-double v5, v5, v22

    aput-wide v5, p2, v3

    sub-double/2addr v12, v7

    aput-wide v12, p2, v24

    add-int/lit8 v2, p4, 0x1

    aget-wide v2, p3, v2

    add-int/lit8 v5, p4, 0x2

    aget-wide v5, p3, v5

    add-int/lit8 v7, p4, 0x3

    aget-wide v7, p3, v7

    const/4 v9, 0x2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/16 v12, 0x0

    move-wide v14, v12

    move-wide/from16 v16, v14

    move-wide v12, v10

    :goto_0
    move-wide/from16 v18, v2

    add-int/lit8 v2, v0, -0x2

    if-ge v9, v2, :cond_0

    add-int/lit8 v4, v4, 0x4

    add-int v2, p4, v4

    aget-wide v20, p3, v2

    add-double v10, v10, v20

    mul-double v10, v10, v5

    add-int/lit8 v3, v2, 0x1

    aget-wide v22, p3, v3

    add-double v14, v14, v22

    mul-double v14, v14, v5

    add-int/lit8 v3, v2, 0x2

    aget-wide v24, p3, v3

    add-double v12, v12, v24

    mul-double v12, v12, v7

    add-int/lit8 v2, v2, 0x3

    aget-wide v2, p3, v2

    sub-double v16, v16, v2

    mul-double v16, v16, v7

    neg-double v2, v2

    add-int v26, v9, v1

    add-int v27, v26, v1

    add-int v28, v27, v1

    aget-wide v29, p2, v9

    aget-wide v31, p2, v27

    add-double v33, v29, v31

    add-int/lit8 v35, v9, 0x1

    aget-wide v36, p2, v35

    add-int/lit8 v38, v27, 0x1

    aget-wide v39, p2, v38

    add-double v41, v36, v39

    sub-double v29, v29, v31

    sub-double v36, v36, v39

    add-int/lit8 v31, v9, 0x2

    aget-wide v39, p2, v31

    add-int/lit8 v32, v27, 0x2

    aget-wide v43, p2, v32

    add-double v45, v39, v43

    add-int/lit8 v47, v9, 0x3

    aget-wide v48, p2, v47

    add-int/lit8 v50, v27, 0x3

    aget-wide v51, p2, v50

    add-double v53, v48, v51

    sub-double v39, v39, v43

    sub-double v48, v48, v51

    aget-wide v43, p2, v26

    aget-wide v51, p2, v28

    add-double v55, v43, v51

    add-int/lit8 v57, v26, 0x1

    aget-wide v58, p2, v57

    add-int/lit8 v60, v28, 0x1

    aget-wide v61, p2, v60

    add-double v63, v58, v61

    sub-double v43, v43, v51

    sub-double v58, v58, v61

    add-int/lit8 v51, v26, 0x2

    aget-wide v61, p2, v51

    add-int/lit8 v52, v28, 0x2

    aget-wide v65, p2, v52

    add-double v67, v61, v65

    add-int/lit8 v69, v26, 0x3

    aget-wide v70, p2, v69

    add-int/lit8 v72, v28, 0x3

    aget-wide v73, p2, v72

    add-double v75, v70, v73

    sub-double v61, v61, v65

    sub-double v70, v70, v73

    add-double v65, v33, v55

    aput-wide v65, p2, v9

    add-double v65, v41, v63

    aput-wide v65, p2, v35

    add-double v65, v45, v67

    aput-wide v65, p2, v31

    add-double v65, v53, v75

    aput-wide v65, p2, v47

    sub-double v33, v33, v55

    aput-wide v33, p2, v26

    sub-double v41, v41, v63

    aput-wide v41, p2, v57

    sub-double v45, v45, v67

    aput-wide v45, p2, v51

    sub-double v53, v53, v75

    aput-wide v53, p2, v69

    sub-double v33, v29, v58

    add-double v41, v36, v43

    mul-double v45, v10, v33

    mul-double v53, v14, v41

    sub-double v45, v45, v53

    aput-wide v45, p2, v27

    mul-double v41, v41, v10

    mul-double v33, v33, v14

    add-double v41, v41, v33

    aput-wide v41, p2, v38

    sub-double v26, v39, v70

    add-double v33, v48, v61

    mul-double v41, v20, v26

    mul-double v45, v22, v33

    sub-double v41, v41, v45

    aput-wide v41, p2, v32

    mul-double v33, v33, v20

    mul-double v26, v26, v22

    add-double v33, v33, v26

    aput-wide v33, p2, v50

    add-double v29, v29, v58

    sub-double v36, v36, v43

    mul-double v26, v12, v29

    mul-double v31, v16, v36

    add-double v26, v26, v31

    aput-wide v26, p2, v28

    mul-double v36, v36, v12

    mul-double v29, v29, v16

    sub-double v36, v36, v29

    aput-wide v36, p2, v60

    add-double v39, v39, v70

    sub-double v48, v48, v61

    mul-double v26, v24, v39

    mul-double v28, v2, v48

    add-double v26, v26, v28

    aput-wide v26, p2, v52

    mul-double v48, v48, v24

    mul-double v39, v39, v2

    sub-double v48, v48, v39

    aput-wide v48, p2, v72

    sub-int v26, v1, v9

    add-int v27, v26, v1

    add-int v28, v27, v1

    add-int v29, v28, v1

    aget-wide v30, p2, v26

    aget-wide v32, p2, v28

    add-double v34, v30, v32

    add-int/lit8 v36, v26, 0x1

    aget-wide v37, p2, v36

    add-int/lit8 v39, v28, 0x1

    aget-wide v40, p2, v39

    add-double v42, v37, v40

    sub-double v30, v30, v32

    sub-double v37, v37, v40

    add-int/lit8 v32, v26, -0x2

    aget-wide v40, p2, v32

    add-int/lit8 v33, v28, -0x2

    aget-wide v44, p2, v33

    add-double v46, v40, v44

    add-int/lit8 v48, v26, -0x1

    aget-wide v49, p2, v48

    add-int/lit8 v51, v28, -0x1

    aget-wide v52, p2, v51

    add-double v54, v49, v52

    sub-double v40, v40, v44

    sub-double v49, v49, v52

    aget-wide v44, p2, v27

    aget-wide v52, p2, v29

    add-double v56, v44, v52

    add-int/lit8 v58, v27, 0x1

    aget-wide v59, p2, v58

    add-int/lit8 v61, v29, 0x1

    aget-wide v62, p2, v61

    add-double v64, v59, v62

    sub-double v44, v44, v52

    sub-double v59, v59, v62

    add-int/lit8 v52, v27, -0x2

    aget-wide v62, p2, v52

    add-int/lit8 v53, v29, -0x2

    aget-wide v66, p2, v53

    add-double v68, v62, v66

    add-int/lit8 v70, v27, -0x1

    aget-wide v71, p2, v70

    add-int/lit8 v73, v29, -0x1

    aget-wide v74, p2, v73

    add-double v76, v71, v74

    sub-double v62, v62, v66

    sub-double v71, v71, v74

    add-double v66, v34, v56

    aput-wide v66, p2, v26

    add-double v66, v42, v64

    aput-wide v66, p2, v36

    add-double v66, v46, v68

    aput-wide v66, p2, v32

    add-double v66, v54, v76

    aput-wide v66, p2, v48

    sub-double v34, v34, v56

    aput-wide v34, p2, v27

    sub-double v42, v42, v64

    aput-wide v42, p2, v58

    sub-double v46, v46, v68

    aput-wide v46, p2, v52

    sub-double v54, v54, v76

    aput-wide v54, p2, v70

    sub-double v26, v30, v59

    add-double v34, v37, v44

    mul-double v42, v14, v26

    mul-double v46, v10, v34

    sub-double v42, v42, v46

    aput-wide v42, p2, v28

    mul-double v14, v14, v34

    mul-double v10, v10, v26

    add-double/2addr v14, v10

    aput-wide v14, p2, v39

    sub-double v10, v40, v71

    add-double v14, v49, v62

    mul-double v26, v22, v10

    mul-double v34, v20, v14

    sub-double v26, v26, v34

    aput-wide v26, p2, v33

    mul-double v14, v14, v22

    mul-double v10, v10, v20

    add-double/2addr v14, v10

    aput-wide v14, p2, v51

    add-double v30, v30, v59

    sub-double v37, v37, v44

    mul-double v10, v16, v30

    mul-double v14, v12, v37

    add-double/2addr v10, v14

    aput-wide v10, p2, v29

    mul-double v16, v16, v37

    mul-double v12, v12, v30

    sub-double v16, v16, v12

    aput-wide v16, p2, v61

    add-double v40, v40, v71

    sub-double v49, v49, v62

    mul-double v10, v2, v40

    mul-double v12, v24, v49

    add-double/2addr v10, v12

    aput-wide v10, p2, v53

    mul-double v49, v49, v2

    mul-double v40, v40, v24

    sub-double v49, v49, v40

    aput-wide v49, p2, v73

    add-int/lit8 v9, v9, 0x4

    move-wide/from16 v16, v2

    move-wide/from16 v2, v18

    move-wide/from16 v10, v20

    move-wide/from16 v14, v22

    move-wide/from16 v12, v24

    goto/16 :goto_0

    :cond_0
    add-double v10, v10, v18

    mul-double v10, v10, v5

    add-double v14, v14, v18

    mul-double v5, v5, v14

    sub-double v12, v12, v18

    mul-double v12, v12, v7

    sub-double v16, v16, v18

    mul-double v7, v7, v16

    add-int v3, v0, v1

    add-int v4, v3, v1

    add-int/2addr v1, v4

    aget-wide v14, p2, v2

    add-int/lit8 v9, v4, -0x2

    aget-wide v16, p2, v9

    add-double v20, v14, v16

    add-int/lit8 v22, v0, -0x1

    aget-wide v23, p2, v22

    add-int/lit8 v25, v4, -0x1

    aget-wide v26, p2, v25

    add-double v28, v23, v26

    sub-double v14, v14, v16

    sub-double v23, v23, v26

    add-int/lit8 v16, v3, -0x2

    aget-wide v26, p2, v16

    add-int/lit8 v17, v1, -0x2

    aget-wide v30, p2, v17

    add-double v32, v26, v30

    add-int/lit8 v34, v3, -0x1

    aget-wide v35, p2, v34

    add-int/lit8 v37, v1, -0x1

    aget-wide v38, p2, v37

    add-double v40, v35, v38

    sub-double v26, v26, v30

    sub-double v35, v35, v38

    add-double v30, v20, v32

    aput-wide v30, p2, v2

    add-double v30, v28, v40

    aput-wide v30, p2, v22

    sub-double v20, v20, v32

    aput-wide v20, p2, v16

    sub-double v28, v28, v40

    aput-wide v28, p2, v34

    sub-double v20, v14, v35

    add-double v28, v23, v26

    mul-double v30, v10, v20

    mul-double v32, v5, v28

    sub-double v30, v30, v32

    aput-wide v30, p2, v9

    mul-double v28, v28, v10

    mul-double v20, v20, v5

    add-double v28, v28, v20

    aput-wide v28, p2, v25

    add-double v14, v14, v35

    sub-double v23, v23, v26

    mul-double v20, v12, v14

    mul-double v25, v7, v23

    add-double v20, v20, v25

    aput-wide v20, p2, v17

    mul-double v23, v23, v12

    mul-double v14, v14, v7

    sub-double v23, v23, v14

    aput-wide v23, p2, v37

    aget-wide v14, p2, v0

    aget-wide v16, p2, v4

    add-double v20, v14, v16

    add-int/lit8 v2, v0, 0x1

    aget-wide v22, p2, v2

    add-int/lit8 v9, v4, 0x1

    aget-wide v24, p2, v9

    add-double v26, v22, v24

    sub-double v14, v14, v16

    sub-double v22, v22, v24

    aget-wide v16, p2, v3

    aget-wide v24, p2, v1

    add-double v28, v16, v24

    add-int/lit8 v30, v3, 0x1

    aget-wide v31, p2, v30

    add-int/lit8 v33, v1, 0x1

    aget-wide v34, p2, v33

    add-double v36, v31, v34

    sub-double v16, v16, v24

    sub-double v31, v31, v34

    add-double v24, v20, v28

    aput-wide v24, p2, v0

    add-double v24, v26, v36

    aput-wide v24, p2, v2

    sub-double v20, v20, v28

    aput-wide v20, p2, v3

    sub-double v26, v26, v36

    aput-wide v26, p2, v30

    sub-double v20, v14, v31

    add-double v24, v22, v16

    sub-double v26, v20, v24

    mul-double v26, v26, v18

    aput-wide v26, p2, v4

    add-double v24, v24, v20

    mul-double v20, v18, v24

    aput-wide v20, p2, v9

    add-double v14, v14, v31

    sub-double v22, v22, v16

    move-wide/from16 p3, v12

    move-wide/from16 v12, v18

    neg-double v12, v12

    add-double v16, v14, v22

    mul-double v16, v16, v12

    aput-wide v16, p2, v1

    sub-double v22, v22, v14

    mul-double v12, v12, v22

    aput-wide v12, p2, v33

    add-int/lit8 v2, v0, 0x2

    aget-wide v12, p2, v2

    add-int/lit8 v9, v4, 0x2

    aget-wide v14, p2, v9

    add-double v16, v12, v14

    add-int/lit8 v0, v0, 0x3

    aget-wide v18, p2, v0

    add-int/lit8 v4, v4, 0x3

    aget-wide v20, p2, v4

    add-double v22, v18, v20

    sub-double/2addr v12, v14

    sub-double v18, v18, v20

    add-int/lit8 v14, v3, 0x2

    aget-wide v20, p2, v14

    add-int/lit8 v15, v1, 0x2

    aget-wide v24, p2, v15

    add-double v26, v20, v24

    add-int/lit8 v3, v3, 0x3

    aget-wide v28, p2, v3

    add-int/lit8 v1, v1, 0x3

    aget-wide v30, p2, v1

    add-double v32, v28, v30

    sub-double v20, v20, v24

    sub-double v28, v28, v30

    add-double v24, v16, v26

    aput-wide v24, p2, v2

    add-double v24, v22, v32

    aput-wide v24, p2, v0

    sub-double v16, v16, v26

    aput-wide v16, p2, v14

    sub-double v22, v22, v32

    aput-wide v22, p2, v3

    sub-double v2, v12, v28

    add-double v16, v18, v20

    mul-double v22, v5, v2

    mul-double v24, v10, v16

    sub-double v22, v22, v24

    aput-wide v22, p2, v9

    mul-double v5, v5, v16

    mul-double v10, v10, v2

    add-double/2addr v5, v10

    aput-wide v5, p2, v4

    add-double v12, v12, v28

    sub-double v18, v18, v20

    mul-double v2, v7, v12

    move-wide/from16 v4, p3

    mul-double v9, v4, v18

    add-double/2addr v2, v9

    aput-wide v2, p2, v15

    mul-double v7, v7, v18

    mul-double v12, v12, v4

    sub-double/2addr v7, v12

    aput-wide v7, p2, v1

    return-void
.end method

.method public final r(I[D[III[D)V
    .locals 11

    move-object v6, p0

    move v7, p1

    move-object v8, p2

    move-object/from16 v9, p6

    const/16 v0, 0x20

    if-le v7, v0, :cond_2

    shr-int/lit8 v10, v7, 0x2

    sub-int v1, p5, v10

    invoke-virtual {p0, p1, p2, v9, v1}, Lrc/b;->q(I[D[DI)V

    const/16 v1, 0x200

    if-le v7, v1, :cond_0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, v10

    move-object v2, p2

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lrc/b;->w(I[DII[D)V

    move v3, v10

    invoke-virtual/range {v0 .. v5}, Lrc/b;->x(I[DII[D)V

    mul-int/lit8 v3, v10, 0x2

    invoke-virtual/range {v0 .. v5}, Lrc/b;->w(I[DII[D)V

    mul-int/lit8 v3, v10, 0x3

    invoke-virtual/range {v0 .. v5}, Lrc/b;->w(I[DII[D)V

    :goto_0
    move-object v0, p3

    move v1, p4

    goto :goto_1

    :cond_0
    if-le v10, v0, :cond_1

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lrc/b;->j(I[DII[D)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lrc/b;->s(I[DII[D)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1, p3, p4, p2}, Lrc/b;->a(I[II[D)V

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    if-le v7, v1, :cond_4

    const/4 v2, 0x0

    if-ne v7, v0, :cond_3

    add-int/lit8 v0, p5, -0x8

    invoke-virtual {p0, p2, v2, v9, v0}, Lrc/b;->o([DI[DI)V

    invoke-virtual {p0, p2}, Lrc/b;->d([D)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2, v2, v9, v2}, Lrc/b;->m([DI[DI)V

    invoke-virtual {p0, p2}, Lrc/b;->b([D)V

    goto :goto_2

    :cond_4
    if-ne v7, v1, :cond_5

    invoke-virtual {p0, p2}, Lrc/b;->l([D)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    if-ne v7, v0, :cond_6

    invoke-virtual {p0, p2}, Lrc/b;->y([D)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final s(I[DII[D)V
    .locals 1

    const/16 v0, 0x80

    if-ne p1, v0, :cond_0

    add-int/lit8 p1, p4, -0x8

    invoke-virtual {p0, p2, p3, p5, p1}, Lrc/b;->o([DI[DI)V

    add-int/lit8 v0, p3, 0x20

    add-int/lit8 p4, p4, -0x20

    invoke-virtual {p0, p2, v0, p5, p4}, Lrc/b;->p([DI[DI)V

    add-int/lit8 p4, p3, 0x40

    invoke-virtual {p0, p2, p4, p5, p1}, Lrc/b;->o([DI[DI)V

    add-int/lit8 p3, p3, 0x60

    invoke-virtual {p0, p2, p3, p5, p1}, Lrc/b;->o([DI[DI)V

    goto :goto_0

    :cond_0
    add-int/lit8 p4, p4, -0x10

    invoke-virtual {p0, p2, p3, p5, p4}, Lrc/b;->m([DI[DI)V

    add-int/lit8 p1, p3, 0x10

    invoke-virtual {p0, p2, p1, p5, p4}, Lrc/b;->n([DI[DI)V

    add-int/lit8 p1, p3, 0x20

    invoke-virtual {p0, p2, p1, p5, p4}, Lrc/b;->m([DI[DI)V

    add-int/lit8 p3, p3, 0x30

    invoke-virtual {p0, p2, p3, p5, p4}, Lrc/b;->m([DI[DI)V

    :goto_0
    return-void
.end method

.method public final t(I[DII[D)V
    .locals 1

    const/16 v0, 0x80

    if-ne p1, v0, :cond_0

    add-int/lit8 p1, p4, -0x8

    invoke-virtual {p0, p2, p3, p5, p1}, Lrc/b;->o([DI[DI)V

    add-int/lit8 v0, p3, 0x20

    add-int/lit8 p4, p4, -0x20

    invoke-virtual {p0, p2, v0, p5, p4}, Lrc/b;->p([DI[DI)V

    add-int/lit8 v0, p3, 0x40

    invoke-virtual {p0, p2, v0, p5, p1}, Lrc/b;->o([DI[DI)V

    add-int/lit8 p3, p3, 0x60

    invoke-virtual {p0, p2, p3, p5, p4}, Lrc/b;->p([DI[DI)V

    goto :goto_0

    :cond_0
    add-int/lit8 p4, p4, -0x10

    invoke-virtual {p0, p2, p3, p5, p4}, Lrc/b;->m([DI[DI)V

    add-int/lit8 p1, p3, 0x10

    invoke-virtual {p0, p2, p1, p5, p4}, Lrc/b;->n([DI[DI)V

    add-int/lit8 p1, p3, 0x20

    invoke-virtual {p0, p2, p1, p5, p4}, Lrc/b;->m([DI[DI)V

    add-int/lit8 p3, p3, 0x30

    invoke-virtual {p0, p2, p3, p5, p4}, Lrc/b;->n([DI[DI)V

    :goto_0
    return-void
.end method

.method public final u(I[DI[DI)V
    .locals 42

    shr-int/lit8 v0, p1, 0x3

    mul-int/lit8 v1, v0, 0x2

    add-int v2, v1, v1

    add-int v3, v2, v1

    add-int/lit8 v4, p3, 0x0

    aget-wide v5, p2, v4

    add-int v2, p3, v2

    aget-wide v7, p2, v2

    add-double v9, v5, v7

    add-int/lit8 v11, p3, 0x1

    aget-wide v12, p2, v11

    add-int/lit8 v14, v2, 0x1

    aget-wide v15, p2, v14

    add-double v17, v12, v15

    sub-double/2addr v5, v7

    sub-double/2addr v12, v15

    add-int v7, p3, v1

    aget-wide v15, p2, v7

    add-int v3, p3, v3

    aget-wide v19, p2, v3

    add-double v21, v15, v19

    add-int/lit8 v8, v7, 0x1

    aget-wide v23, p2, v8

    add-int/lit8 v25, v3, 0x1

    aget-wide v26, p2, v25

    add-double v28, v23, v26

    sub-double v15, v15, v19

    sub-double v23, v23, v26

    add-double v19, v9, v21

    aput-wide v19, p2, v4

    add-double v19, v17, v28

    aput-wide v19, p2, v11

    sub-double v9, v9, v21

    aput-wide v9, p2, v7

    sub-double v17, v17, v28

    aput-wide v17, p2, v8

    sub-double v7, v5, v23

    aput-wide v7, p2, v2

    add-double v7, v12, v15

    aput-wide v7, p2, v14

    add-double v5, v5, v23

    aput-wide v5, p2, v3

    sub-double/2addr v12, v15

    aput-wide v12, p2, v25

    add-int/lit8 v2, p5, 0x1

    aget-wide v2, p4, v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    add-int/lit8 v5, v5, 0x4

    add-int v6, p5, v5

    aget-wide v7, p4, v6

    add-int/lit8 v9, v6, 0x1

    aget-wide v9, p4, v9

    add-int/lit8 v11, v6, 0x2

    aget-wide v11, p4, v11

    add-int/lit8 v6, v6, 0x3

    aget-wide v13, p4, v6

    neg-double v13, v13

    add-int v6, v4, v1

    add-int v15, v6, v1

    add-int v16, v15, v1

    add-int v17, p3, v4

    aget-wide v18, p2, v17

    add-int v15, p3, v15

    aget-wide v20, p2, v15

    add-double v22, v18, v20

    add-int/lit8 v24, v17, 0x1

    aget-wide v25, p2, v24

    add-int/lit8 v27, v15, 0x1

    aget-wide v28, p2, v27

    add-double v30, v25, v28

    sub-double v18, v18, v20

    sub-double v25, v25, v28

    add-int v6, p3, v6

    aget-wide v20, p2, v6

    add-int v16, p3, v16

    aget-wide v28, p2, v16

    add-double v32, v20, v28

    add-int/lit8 v34, v6, 0x1

    aget-wide v35, p2, v34

    add-int/lit8 v37, v16, 0x1

    aget-wide v38, p2, v37

    add-double v40, v35, v38

    sub-double v20, v20, v28

    sub-double v35, v35, v38

    add-double v28, v22, v32

    aput-wide v28, p2, v17

    add-double v28, v30, v40

    aput-wide v28, p2, v24

    sub-double v22, v22, v32

    aput-wide v22, p2, v6

    sub-double v30, v30, v40

    aput-wide v30, p2, v34

    sub-double v22, v18, v35

    add-double v28, v25, v20

    mul-double v30, v7, v22

    mul-double v32, v9, v28

    sub-double v30, v30, v32

    aput-wide v30, p2, v15

    mul-double v28, v28, v7

    mul-double v22, v22, v9

    add-double v28, v28, v22

    aput-wide v28, p2, v27

    add-double v18, v18, v35

    sub-double v25, v25, v20

    mul-double v20, v11, v18

    mul-double v22, v13, v25

    add-double v20, v20, v22

    aput-wide v20, p2, v16

    mul-double v25, v25, v11

    mul-double v18, v18, v13

    sub-double v25, v25, v18

    aput-wide v25, p2, v37

    sub-int v6, v1, v4

    add-int v15, v6, v1

    add-int v16, v15, v1

    add-int v17, v16, v1

    add-int v6, p3, v6

    aget-wide v18, p2, v6

    add-int v16, p3, v16

    aget-wide v20, p2, v16

    add-double v22, v18, v20

    add-int/lit8 v24, v6, 0x1

    aget-wide v25, p2, v24

    add-int/lit8 v27, v16, 0x1

    aget-wide v28, p2, v27

    add-double v30, v25, v28

    sub-double v18, v18, v20

    sub-double v25, v25, v28

    add-int v15, p3, v15

    aget-wide v20, p2, v15

    add-int v17, p3, v17

    aget-wide v28, p2, v17

    add-double v32, v20, v28

    add-int/lit8 v34, v15, 0x1

    aget-wide v35, p2, v34

    add-int/lit8 v37, v17, 0x1

    aget-wide v38, p2, v37

    add-double v40, v35, v38

    sub-double v20, v20, v28

    sub-double v35, v35, v38

    add-double v28, v22, v32

    aput-wide v28, p2, v6

    add-double v28, v30, v40

    aput-wide v28, p2, v24

    sub-double v22, v22, v32

    aput-wide v22, p2, v15

    sub-double v30, v30, v40

    aput-wide v30, p2, v34

    sub-double v22, v18, v35

    add-double v28, v25, v20

    mul-double v30, v9, v22

    mul-double v32, v7, v28

    sub-double v30, v30, v32

    aput-wide v30, p2, v16

    mul-double v9, v9, v28

    mul-double v7, v7, v22

    add-double/2addr v9, v7

    aput-wide v9, p2, v27

    add-double v18, v18, v35

    sub-double v25, v25, v20

    mul-double v6, v13, v18

    mul-double v8, v11, v25

    add-double/2addr v6, v8

    aput-wide v6, p2, v17

    mul-double v13, v13, v25

    mul-double v11, v11, v18

    sub-double/2addr v13, v11

    aput-wide v13, p2, v37

    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    :cond_0
    add-int v4, v0, v1

    add-int v5, v4, v1

    add-int/2addr v1, v5

    add-int v0, p3, v0

    aget-wide v6, p2, v0

    add-int v5, p3, v5

    aget-wide v8, p2, v5

    add-double v10, v6, v8

    add-int/lit8 v12, v0, 0x1

    aget-wide v13, p2, v12

    add-int/lit8 v15, v5, 0x1

    aget-wide v16, p2, v15

    add-double v18, v13, v16

    sub-double/2addr v6, v8

    sub-double v13, v13, v16

    add-int v4, p3, v4

    aget-wide v8, p2, v4

    add-int v1, p3, v1

    aget-wide v16, p2, v1

    add-double v20, v8, v16

    add-int/lit8 v22, v4, 0x1

    aget-wide v23, p2, v22

    add-int/lit8 v25, v1, 0x1

    aget-wide v26, p2, v25

    add-double v28, v23, v26

    sub-double v8, v8, v16

    sub-double v23, v23, v26

    add-double v16, v10, v20

    aput-wide v16, p2, v0

    add-double v16, v18, v28

    aput-wide v16, p2, v12

    sub-double v10, v10, v20

    aput-wide v10, p2, v4

    sub-double v18, v18, v28

    aput-wide v18, p2, v22

    sub-double v10, v6, v23

    add-double v16, v13, v8

    sub-double v18, v10, v16

    mul-double v18, v18, v2

    aput-wide v18, p2, v5

    add-double v16, v16, v10

    mul-double v16, v16, v2

    aput-wide v16, p2, v15

    add-double v6, v6, v23

    sub-double/2addr v13, v8

    neg-double v2, v2

    add-double v4, v6, v13

    mul-double v4, v4, v2

    aput-wide v4, p2, v1

    sub-double/2addr v13, v6

    mul-double v2, v2, v13

    aput-wide v2, p2, v25

    return-void
.end method

.method public final v(I[DI[DI)V
    .locals 48

    shr-int/lit8 v0, p1, 0x3

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v2, p5, 0x1

    aget-wide v2, p4, v2

    add-int v4, v1, v1

    add-int v5, v4, v1

    add-int/lit8 v6, p3, 0x0

    aget-wide v7, p2, v6

    add-int v4, p3, v4

    add-int/lit8 v9, v4, 0x1

    aget-wide v10, p2, v9

    sub-double v12, v7, v10

    add-int/lit8 v14, p3, 0x1

    aget-wide v15, p2, v14

    aget-wide v17, p2, v4

    add-double v19, v15, v17

    add-double/2addr v7, v10

    sub-double v15, v15, v17

    add-int v10, p3, v1

    aget-wide v17, p2, v10

    add-int v5, p3, v5

    add-int/lit8 v11, v5, 0x1

    aget-wide v21, p2, v11

    sub-double v23, v17, v21

    add-int/lit8 v25, v10, 0x1

    aget-wide v26, p2, v25

    aget-wide v28, p2, v5

    add-double v30, v26, v28

    add-double v17, v17, v21

    sub-double v26, v26, v28

    sub-double v21, v23, v30

    mul-double v21, v21, v2

    add-double v30, v30, v23

    mul-double v30, v30, v2

    add-double v23, v12, v21

    aput-wide v23, p2, v6

    add-double v23, v19, v30

    aput-wide v23, p2, v14

    sub-double v12, v12, v21

    aput-wide v12, p2, v10

    sub-double v19, v19, v30

    aput-wide v19, p2, v25

    sub-double v12, v17, v26

    mul-double v12, v12, v2

    add-double v26, v26, v17

    mul-double v2, v2, v26

    sub-double v17, v7, v2

    aput-wide v17, p2, v4

    add-double v17, v15, v12

    aput-wide v17, p2, v9

    add-double/2addr v7, v2

    aput-wide v7, p2, v5

    sub-double/2addr v15, v12

    aput-wide v15, p2, v11

    mul-int/lit8 v2, v1, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v4, 0x4

    add-int v5, p5, v4

    aget-wide v6, p4, v5

    add-int/lit8 v8, v5, 0x1

    aget-wide v8, p4, v8

    add-int/lit8 v10, v5, 0x2

    aget-wide v10, p4, v10

    add-int/lit8 v5, v5, 0x3

    aget-wide v12, p4, v5

    neg-double v12, v12

    add-int/lit8 v2, v2, -0x4

    add-int v5, p5, v2

    aget-wide v14, p4, v5

    add-int/lit8 v16, v5, 0x1

    aget-wide v16, p4, v16

    add-int/lit8 v18, v5, 0x2

    aget-wide v18, p4, v18

    add-int/lit8 v5, v5, 0x3

    move/from16 p1, v4

    aget-wide v4, p4, v5

    neg-double v4, v4

    add-int v20, v3, v1

    add-int v21, v20, v1

    add-int v22, v21, v1

    add-int v23, p3, v3

    aget-wide v24, p2, v23

    add-int v21, p3, v21

    add-int/lit8 v26, v21, 0x1

    aget-wide v27, p2, v26

    sub-double v29, v24, v27

    add-int/lit8 v31, v23, 0x1

    aget-wide v32, p2, v31

    aget-wide v34, p2, v21

    add-double v36, v32, v34

    add-double v24, v24, v27

    sub-double v32, v32, v34

    add-int v20, p3, v20

    aget-wide v27, p2, v20

    add-int v22, p3, v22

    add-int/lit8 v34, v22, 0x1

    aget-wide v38, p2, v34

    sub-double v40, v27, v38

    add-int/lit8 v35, v20, 0x1

    aget-wide v42, p2, v35

    aget-wide v44, p2, v22

    add-double v46, v42, v44

    add-double v27, v27, v38

    sub-double v42, v42, v44

    mul-double v38, v6, v29

    mul-double v44, v8, v36

    sub-double v38, v38, v44

    mul-double v36, v36, v6

    mul-double v29, v29, v8

    add-double v36, v36, v29

    mul-double v29, v16, v40

    mul-double v44, v14, v46

    sub-double v29, v29, v44

    mul-double v46, v46, v16

    mul-double v40, v40, v14

    add-double v46, v46, v40

    add-double v40, v38, v29

    aput-wide v40, p2, v23

    add-double v40, v36, v46

    aput-wide v40, p2, v31

    sub-double v38, v38, v29

    aput-wide v38, p2, v20

    sub-double v36, v36, v46

    aput-wide v36, p2, v35

    mul-double v29, v10, v24

    mul-double v35, v12, v32

    add-double v29, v29, v35

    mul-double v32, v32, v10

    mul-double v24, v24, v12

    sub-double v32, v32, v24

    mul-double v23, v4, v27

    mul-double v35, v18, v42

    add-double v23, v23, v35

    mul-double v42, v42, v4

    mul-double v27, v27, v18

    sub-double v42, v42, v27

    add-double v27, v29, v23

    aput-wide v27, p2, v21

    add-double v20, v32, v42

    aput-wide v20, p2, v26

    sub-double v29, v29, v23

    aput-wide v29, p2, v22

    sub-double v32, v32, v42

    aput-wide v32, p2, v34

    sub-int v20, v1, v3

    add-int v21, v20, v1

    add-int v22, v21, v1

    add-int v23, v22, v1

    add-int v20, p3, v20

    aget-wide v24, p2, v20

    add-int v22, p3, v22

    add-int/lit8 v26, v22, 0x1

    aget-wide v27, p2, v26

    sub-double v29, v24, v27

    add-int/lit8 v31, v20, 0x1

    aget-wide v32, p2, v31

    aget-wide v34, p2, v22

    add-double v36, v32, v34

    add-double v24, v24, v27

    sub-double v32, v32, v34

    add-int v21, p3, v21

    aget-wide v27, p2, v21

    add-int v23, p3, v23

    add-int/lit8 v34, v23, 0x1

    aget-wide v38, p2, v34

    sub-double v40, v27, v38

    add-int/lit8 v35, v21, 0x1

    aget-wide v42, p2, v35

    aget-wide v44, p2, v23

    add-double v46, v42, v44

    add-double v27, v27, v38

    sub-double v42, v42, v44

    mul-double v38, v14, v29

    mul-double v44, v16, v36

    sub-double v38, v38, v44

    mul-double v14, v14, v36

    mul-double v16, v16, v29

    add-double v14, v14, v16

    mul-double v16, v8, v40

    mul-double v29, v6, v46

    sub-double v16, v16, v29

    mul-double v8, v8, v46

    mul-double v6, v6, v40

    add-double/2addr v8, v6

    add-double v6, v38, v16

    aput-wide v6, p2, v20

    add-double v6, v14, v8

    aput-wide v6, p2, v31

    sub-double v38, v38, v16

    aput-wide v38, p2, v21

    sub-double/2addr v14, v8

    aput-wide v14, p2, v35

    mul-double v6, v18, v24

    mul-double v8, v4, v32

    add-double/2addr v6, v8

    mul-double v18, v18, v32

    mul-double v4, v4, v24

    sub-double v18, v18, v4

    mul-double v4, v12, v27

    mul-double v8, v10, v42

    add-double/2addr v4, v8

    mul-double v12, v12, v42

    mul-double v10, v10, v27

    sub-double/2addr v12, v10

    add-double v8, v6, v4

    aput-wide v8, p2, v22

    add-double v8, v18, v12

    aput-wide v8, p2, v26

    sub-double/2addr v6, v4

    aput-wide v6, p2, v23

    sub-double v18, v18, v12

    aput-wide v18, p2, v34

    add-int/lit8 v3, v3, 0x2

    move/from16 v4, p1

    goto/16 :goto_0

    :cond_0
    add-int v2, p5, v1

    aget-wide v3, p4, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v5, p4, v2

    add-int v2, v0, v1

    add-int v7, v2, v1

    add-int/2addr v1, v7

    add-int v0, p3, v0

    aget-wide v8, p2, v0

    add-int v7, p3, v7

    add-int/lit8 v10, v7, 0x1

    aget-wide v11, p2, v10

    sub-double v13, v8, v11

    add-int/lit8 v15, v0, 0x1

    aget-wide v16, p2, v15

    aget-wide v18, p2, v7

    add-double v20, v16, v18

    add-double/2addr v8, v11

    sub-double v16, v16, v18

    add-int v2, p3, v2

    aget-wide v11, p2, v2

    add-int v1, p3, v1

    add-int/lit8 v18, v1, 0x1

    aget-wide v22, p2, v18

    sub-double v24, v11, v22

    add-int/lit8 v19, v2, 0x1

    aget-wide v26, p2, v19

    aget-wide v28, p2, v1

    add-double v30, v26, v28

    add-double v11, v11, v22

    sub-double v26, v26, v28

    mul-double v22, v3, v13

    mul-double v28, v5, v20

    sub-double v22, v22, v28

    mul-double v20, v20, v3

    mul-double v13, v13, v5

    add-double v20, v20, v13

    mul-double v13, v5, v24

    mul-double v28, v3, v30

    sub-double v13, v13, v28

    mul-double v30, v30, v5

    mul-double v24, v24, v3

    add-double v30, v30, v24

    add-double v24, v22, v13

    aput-wide v24, p2, v0

    add-double v24, v20, v30

    aput-wide v24, p2, v15

    sub-double v22, v22, v13

    aput-wide v22, p2, v2

    sub-double v20, v20, v30

    aput-wide v20, p2, v19

    mul-double v13, v5, v8

    mul-double v19, v3, v16

    sub-double v13, v13, v19

    mul-double v16, v16, v5

    mul-double v8, v8, v3

    add-double v16, v16, v8

    mul-double v8, v3, v11

    mul-double v19, v5, v26

    sub-double v8, v8, v19

    mul-double v3, v3, v26

    mul-double v5, v5, v11

    add-double/2addr v3, v5

    sub-double v5, v13, v8

    aput-wide v5, p2, v7

    sub-double v5, v16, v3

    aput-wide v5, p2, v10

    add-double/2addr v13, v8

    aput-wide v13, p2, v1

    add-double v16, v16, v3

    aput-wide v16, p2, v18

    return-void
.end method

.method public final w(I[DII[D)V
    .locals 8

    shr-int/lit8 v6, p1, 0x2

    mul-int/lit8 v7, v6, 0x2

    sub-int v5, p4, v7

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lrc/b;->u(I[DI[DI)V

    const/16 v0, 0x200

    if-le p1, v0, :cond_0

    move-object v0, p0

    move v1, v6

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lrc/b;->w(I[DII[D)V

    add-int v3, p3, v6

    invoke-virtual/range {v0 .. v5}, Lrc/b;->x(I[DII[D)V

    add-int v3, p3, v7

    invoke-virtual/range {v0 .. v5}, Lrc/b;->w(I[DII[D)V

    mul-int/lit8 p1, v6, 0x3

    add-int v3, p3, p1

    invoke-virtual/range {v0 .. v5}, Lrc/b;->w(I[DII[D)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lrc/b;->j(I[DII[D)V

    :goto_0
    return-void
.end method

.method public final x(I[DII[D)V
    .locals 7

    shr-int/lit8 v6, p1, 0x2

    sub-int v5, p4, p1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lrc/b;->v(I[DI[DI)V

    const/16 v0, 0x200

    if-le p1, v0, :cond_0

    move-object v0, p0

    move v1, v6

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lrc/b;->w(I[DII[D)V

    add-int v3, p3, v6

    invoke-virtual/range {v0 .. v5}, Lrc/b;->x(I[DII[D)V

    mul-int/lit8 p1, v6, 0x2

    add-int v3, p3, p1

    invoke-virtual/range {v0 .. v5}, Lrc/b;->w(I[DII[D)V

    mul-int/lit8 p1, v6, 0x3

    add-int v3, p3, p1

    invoke-virtual/range {v0 .. v5}, Lrc/b;->x(I[DII[D)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lrc/b;->k(I[DII[D)V

    :goto_0
    return-void
.end method

.method public final y([D)V
    .locals 16

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    const/4 v3, 0x2

    aget-wide v4, p1, v3

    sub-double v6, v1, v4

    const/4 v8, 0x1

    aget-wide v9, p1, v8

    const/4 v11, 0x3

    aget-wide v12, p1, v11

    sub-double v14, v9, v12

    add-double/2addr v1, v4

    aput-wide v1, p1, v0

    add-double/2addr v9, v12

    aput-wide v9, p1, v8

    aput-wide v6, p1, v3

    aput-wide v14, p1, v11

    return-void
.end method

.method public final z(I[I[DI)V
    .locals 14

    move v0, p1

    const/4 v1, 0x1

    aput v0, p2, v1

    if-le v0, v1, :cond_0

    shr-int/lit8 v2, v0, 0x1

    int-to-double v3, v2

    const-wide v5, 0x3fe921fb54442d18L    # 0.7853981633974483

    div-double/2addr v5, v3

    add-int/lit8 v7, p4, 0x0

    mul-double v3, v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    aput-wide v3, p3, v7

    add-int v7, p4, v2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double v3, v3, v8

    aput-wide v3, p3, v7

    :goto_0
    if-ge v1, v2, :cond_0

    add-int v3, p4, v1

    int-to-double v10, v1

    mul-double v10, v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v12, v12, v8

    aput-wide v12, p3, v3

    add-int v3, p4, v0

    sub-int/2addr v3, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v10, v10, v8

    aput-wide v10, p3, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
