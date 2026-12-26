.class public final Lz6/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz6/a;

.field public static b:I

.field public static c:Landroid/content/SharedPreferences;

.field public static d:Ld7/d;

.field public static volatile e:Z

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6/a;

    invoke-direct {v0}, Lz6/a;-><init>()V

    sput-object v0, Lz6/a;->a:Lz6/a;

    const/4 v0, 0x1

    sput v0, Lz6/a;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final c()I
    .locals 2

    sget v0, Lz6/a;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const v0, 0x7f0d00e7

    goto :goto_0

    :cond_0
    const v0, 0x7f0d00e9

    goto :goto_0

    :cond_1
    const v0, 0x7f0d00e8

    :goto_0
    return v0
.end method

.method public static final d()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/a;",
            ">;"
        }
    .end annotation

    sget v0, Lz6/a;->b:I

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x1

    if-eq v0, v13, :cond_3

    if-eq v0, v12, :cond_1

    new-array v0, v11, [Lc7/a;

    new-instance v11, Lc7/a;

    const v15, -0x46db5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x7f11011d

    const v2, 0x7f0801d8

    invoke-direct {v11, v1, v2, v15}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    aput-object v11, v0, v10

    new-instance v1, Lc7/a;

    const v2, -0xf94bad

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v10, 0x7f110503

    const v11, 0x7f0801d7

    invoke-direct {v1, v10, v11, v2}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    aput-object v1, v0, v14

    new-instance v1, Lc7/a;

    const v2, -0x55484

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v10, 0x7f110121

    const v11, 0x7f0801dd

    invoke-direct {v1, v10, v11, v2}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    aput-object v1, v0, v9

    new-instance v1, Lc7/a;

    const v2, -0xc73d01

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v9, 0x7f110111

    const v10, 0x7f0801c8

    invoke-direct {v1, v9, v10, v2}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    aput-object v1, v0, v13

    new-instance v1, Lc7/a;

    const/16 v2, -0x5e00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v9, 0x7f110125

    const v10, 0x7f0801e2

    invoke-direct {v1, v9, v10, v2}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    aput-object v1, v0, v12

    new-instance v1, Lc7/a;

    const v2, -0xa900

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v9, 0x7f110123

    const v10, 0x7f0801e1

    invoke-direct {v1, v9, v10, v2}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    aput-object v1, v0, v8

    new-instance v1, Lc7/a;

    const v2, 0x7f0801d2

    const v8, -0xee4503

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f110119

    invoke-direct {v1, v10, v2, v9}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    aput-object v1, v0, v7

    new-instance v1, Lc7/a;

    const v2, -0x459738

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v7, 0x7f11010f

    const v9, 0x7f0801c5

    invoke-direct {v1, v7, v9, v2}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    aput-object v1, v0, v6

    new-instance v1, Lc7/a;

    const v2, -0x69b8c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v6, 0x7f11010d

    const v7, 0x7f0801c1

    invoke-direct {v1, v6, v7, v2}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    aput-object v1, v0, v5

    new-instance v1, Lc7/a;

    const v2, -0xff3356

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v5, 0x7f110117

    const v6, 0x7f0801ce

    invoke-direct {v1, v5, v6, v2}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    aput-object v1, v0, v4

    new-instance v1, Lc7/a;

    const v2, -0xc84828

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f110113

    const v5, 0x7f0801c9

    invoke-direct {v1, v4, v5, v2}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    aput-object v1, v0, v3

    new-instance v1, Lc7/a;

    const v2, -0x1634d3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f11011f

    const v4, 0x7f0801dc

    invoke-direct {v1, v3, v4, v2}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lc7/a;

    const v2, 0x7f0801d5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f11011b

    invoke-direct {v1, v4, v2, v3}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    invoke-static {v0}, Lbd/q;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lq8/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc7/a;

    const v2, -0xbf9301

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f110115

    const v4, 0x7f0801ca

    invoke-direct {v1, v3, v4, v2}, Lc7/a;-><init>(IILjava/lang/Integer;)V

    invoke-interface {v0, v14, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbd/y;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    new-array v0, v11, [Lc7/a;

    new-instance v1, Lc7/a;

    const v17, 0x7f11011d

    const v18, 0x7f0801da

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v10

    new-instance v1, Lc7/a;

    const v23, 0x7f110503

    const v24, 0x7f0801e5

    const/16 v25, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v14

    new-instance v1, Lc7/a;

    const v17, 0x7f110121

    const v18, 0x7f0801df

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v9

    new-instance v1, Lc7/a;

    const v23, 0x7f110111

    const v24, 0x7f0801df

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v13

    new-instance v1, Lc7/a;

    const v17, 0x7f110125

    const v18, 0x7f0801e5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v12

    new-instance v1, Lc7/a;

    const v23, 0x7f110123

    const v24, 0x7f0801e5

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v8

    new-instance v1, Lc7/a;

    const v17, 0x7f110119

    const v18, 0x7f0801d4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v7

    new-instance v1, Lc7/a;

    const v9, 0x7f11010f

    const v10, 0x7f0801c7

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v6

    new-instance v1, Lc7/a;

    const v17, 0x7f11010d

    const v18, 0x7f0801c3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v5

    new-instance v1, Lc7/a;

    const v7, 0x7f110117

    const v8, 0x7f0801d0

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v4

    new-instance v1, Lc7/a;

    const v17, 0x7f110113

    const v18, 0x7f0801d0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v3

    new-instance v1, Lc7/a;

    const v5, 0x7f11011f

    const v6, 0x7f0801d0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lc7/a;

    const v4, 0x7f11011b

    const v5, 0x7f0801d0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    invoke-static {v0}, Lbd/q;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lq8/b;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lc7/a;

    const v3, 0x7f110115

    const v4, 0x7f0801cc

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    invoke-interface {v0, v14, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbd/y;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    new-array v0, v11, [Lc7/a;

    new-instance v1, Lc7/a;

    const v17, 0x7f11011d

    const v18, 0x7f0801d9

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v10

    new-instance v1, Lc7/a;

    const v23, 0x7f110503

    const v24, 0x7f0801e4

    const/16 v25, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v14

    new-instance v1, Lc7/a;

    const v17, 0x7f110121

    const v18, 0x7f0801de

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v9

    new-instance v1, Lc7/a;

    const v23, 0x7f110111

    const v24, 0x7f0801de

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v13

    new-instance v1, Lc7/a;

    const v17, 0x7f110125

    const v18, 0x7f0801e4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v12

    new-instance v1, Lc7/a;

    const v23, 0x7f110123

    const v24, 0x7f0801e4

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v8

    new-instance v1, Lc7/a;

    const v17, 0x7f110119

    const v18, 0x7f0801d3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v7

    new-instance v1, Lc7/a;

    const v9, 0x7f11010f

    const v10, 0x7f0801c6

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v6

    new-instance v1, Lc7/a;

    const v17, 0x7f11010d

    const v18, 0x7f0801c2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v5

    new-instance v1, Lc7/a;

    const v7, 0x7f110117

    const v8, 0x7f0801cf

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v4

    new-instance v1, Lc7/a;

    const v17, 0x7f110113

    const v18, 0x7f0801cf

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    aput-object v1, v0, v3

    new-instance v1, Lc7/a;

    const v5, 0x7f11011f

    const v6, 0x7f0801cf

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lc7/a;

    const v4, 0x7f11011b

    const v5, 0x7f0801cf

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    invoke-static {v0}, Lbd/q;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lq8/b;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lc7/a;

    const v3, 0x7f110115

    const v4, 0x7f0801cb

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    invoke-interface {v0, v14, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbd/y;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static final e()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lc7/a;

    new-instance v7, Lc7/a;

    const v2, 0x7f11011d

    const v3, 0x7f0801db

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    new-instance v1, Lc7/a;

    const v9, 0x7f110503

    const v10, 0x7f0801e6

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lc7/a;

    const v4, 0x7f110111

    const v5, 0x7f0801e0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Lc7/a;

    const v5, 0x7f110117

    const v6, 0x7f0801d1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Lc7/a;

    const v5, 0x7f11011b

    const v6, 0x7f0801d6

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    invoke-static {v0}, Lbd/q;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lq8/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc7/a;

    const v4, 0x7f110115

    const v5, 0x7f0801cd

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lc7/a;-><init>(IILjava/lang/Integer;ILpd/i;)V

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbd/y;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 2

    sget-object v0, Lz6/a;->a:Lz6/a;

    invoke-virtual {v0}, Lz6/a;->b()Ld7/d;

    move-result-object v0

    invoke-virtual {v0}, Ld7/d;->D()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbd/y;->M(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final i(Landroid/app/Application;Z)V
    .locals 2

    const-string v0, "application"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lz6/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lz6/a;->e:Z

    sput-boolean p1, Lz6/a;->f:Z

    sget-object p1, Lz6/a;->a:Lz6/a;

    const-string v0, "donate_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lz6/a;->c:Landroid/content/SharedPreferences;

    sget-object v1, Lad/y;->a:Lad/y;

    const-string v1, "application.getSharedPre\u2026also { preferences = it }"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld7/d;

    invoke-direct {v1, p0, v0}, Ld7/d;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;)V

    invoke-virtual {v1}, Ld7/d;->v()V

    invoke-virtual {p1, v1}, Lz6/a;->m(Ld7/d;)V

    return-void
.end method

.method public static final n(ZJ)V
    .locals 2

    xor-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "k_a_e"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lz6/a;->c:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "validated"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "validated_time"

    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static final o(Landroid/content/Context;Ly6/y;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lz6/a;->f:Z

    if-eqz v1, :cond_0

    sget p1, Lz6/a;->b:I

    rem-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    sput p1, Lz6/a;->b:I

    goto :goto_0

    :cond_0
    const-string v1, "donate_support_version"

    invoke-virtual {p1, v1}, Ly6/y;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sput p1, Lz6/a;->b:I

    :goto_0
    sget-object p1, Lz6/a;->a:Lz6/a;

    invoke-virtual {p1}, Lz6/a;->q()Ljava/util/List;

    move-result-object v1

    sget v2, Lz6/a;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget p1, Lz6/a;->b:I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lz6/a;->q()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lbd/y;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_1
    sput p1, Lz6/a;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com.superlab.android.donate.components.activity.DonateV"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lz6/a;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "Activity"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_2

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->Q:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$a;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$a;->a(Landroid/content/Context;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final b()Ld7/d;
    .locals 1

    sget-object v0, Lz6/a;->d:Ld7/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "client"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lz6/a;->c:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "donate_ls_skus"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lxd/u;->t0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const-string v3, ":"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lxd/u;->t0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v6, :cond_3

    const/4 v7, 0x2

    if-eq v4, v7, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    new-instance v4, Lc7/e;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-direct {v4, v5, v3}, Lc7/e;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    new-instance v4, Lc7/e;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v3, v6}, Lc7/e;-><init>(Ljava/lang/String;Z)V

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v1, v2

    :cond_5
    return-object v1
.end method

.method public final h()I
    .locals 1

    sget v0, Lz6/a;->b:I

    return v0
.end method

.method public final j()Lc7/e;
    .locals 7

    invoke-static {}, Lz6/b;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc7/e;

    sget-object v3, Lz6/a;->a:Lz6/a;

    invoke-virtual {v3}, Lz6/a;->b()Ld7/d;

    move-result-object v3

    invoke-virtual {v3}, Ld7/d;->D()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc7/b;

    invoke-virtual {v4}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    :cond_3
    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lc7/e;

    return-object v1
.end method

.method public final k()Lc7/e;
    .locals 7

    invoke-virtual {p0}, Lz6/a;->f()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7/e;

    invoke-virtual {v3}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-virtual {p0}, Lz6/a;->b()Ld7/d;

    move-result-object v0

    invoke-virtual {v0}, Ld7/d;->D()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lc7/b;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_3

    const/4 v5, 0x1

    :cond_3
    if-eqz v5, :cond_2

    move-object v1, v3

    :cond_4
    check-cast v1, Lc7/b;

    if-eqz v1, :cond_5

    new-instance v0, Lc7/e;

    invoke-virtual {v1}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lc7/b;->u()Z

    move-result v1

    invoke-direct {v0, v2, v1}, Lc7/e;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lz6/a;->j()Lc7/e;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final l(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz6/a;->c:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lz6/a$a;->a:Lz6/a$a;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lbd/y;->R(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lod/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "donate_ls_skus"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final m(Ld7/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lz6/a;->d:Ld7/d;

    return-void
.end method

.method public final q()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
