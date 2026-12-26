.class public final Lz6/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const/4 v0, 0x3

    new-array v1, v0, [Lc7/e;

    new-instance v11, Lc7/e;

    const-string v3, "pro.sub.year.v1"

    const/16 v4, 0xc

    sget-object v21, Lcom/superlab/android/donate/data/TimeUnit;->YEAR:Lcom/superlab/android/donate/data/TimeUnit;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v11

    move-object/from16 v5, v21

    invoke-direct/range {v2 .. v10}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZI)V

    const/4 v2, 0x0

    aput-object v11, v1, v2

    new-instance v3, Lc7/e;

    const-string v13, "pro.sub.season.v1"

    const/4 v14, 0x3

    sget-object v22, Lcom/superlab/android/donate/data/TimeUnit;->QUARTER:Lcom/superlab/android/donate/data/TimeUnit;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object v12, v3

    move-object/from16 v15, v22

    invoke-direct/range {v12 .. v20}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZI)V

    const/16 v23, 0x1

    aput-object v3, v1, v23

    new-instance v3, Lc7/e;

    const-string v5, "pro.sub.month.v1"

    sget-object v24, Lcom/superlab/android/donate/data/TimeUnit;->MONTH:Lcom/superlab/android/donate/data/TimeUnit;

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    move-object v4, v3

    move-object/from16 v7, v24

    invoke-direct/range {v4 .. v12}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZI)V

    const/16 v25, 0x2

    aput-object v3, v1, v25

    invoke-static {v1}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lz6/b;->a:Ljava/util/List;

    new-array v3, v0, [Lc7/e;

    new-instance v4, Lc7/e;

    const-string v13, "pro.sub.year.v10"

    const/16 v14, 0xc

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object v12, v4

    move-object/from16 v15, v21

    invoke-direct/range {v12 .. v20}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZI)V

    aput-object v4, v3, v2

    new-instance v13, Lc7/e;

    const-string v5, "pro.sub.season.v10"

    const/4 v6, 0x3

    const/4 v12, 0x1

    move-object v4, v13

    move-object/from16 v7, v22

    invoke-direct/range {v4 .. v12}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZI)V

    aput-object v13, v3, v23

    new-instance v4, Lc7/e;

    const-string v8, "pro.sub.month.v10"

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    move-object v7, v4

    move-object/from16 v10, v24

    invoke-direct/range {v7 .. v15}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZI)V

    aput-object v4, v3, v25

    invoke-static {v3}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lz6/b;->b:Ljava/util/List;

    const/4 v4, 0x5

    new-array v11, v4, [Lc7/e;

    new-instance v4, Lc7/e;

    const-string v13, "pro.sub.year.v20"

    const/16 v14, 0xc

    move-object v12, v4

    move-object/from16 v15, v21

    invoke-direct/range {v12 .. v20}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZI)V

    aput-object v4, v11, v2

    new-instance v2, Lc7/e;

    const-string v13, "pro.sub.year.v21"

    move-object v12, v2

    invoke-direct/range {v12 .. v20}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZI)V

    aput-object v2, v11, v23

    new-instance v2, Lc7/e;

    const-string v5, "pro.sub.season.v20"

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v4, v2

    move-object/from16 v7, v22

    move-object/from16 v16, v11

    move v11, v12

    move v12, v13

    invoke-direct/range {v4 .. v12}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZI)V

    aput-object v2, v16, v25

    new-instance v2, Lc7/e;

    const-string v5, "pro.sub.season.v21"

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZI)V

    aput-object v2, v16, v0

    new-instance v0, Lc7/e;

    const-string v8, "pro.sub.month.v20"

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    move-object v7, v0

    move-object/from16 v10, v24

    invoke-direct/range {v7 .. v15}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZI)V

    const/4 v2, 0x4

    aput-object v0, v16, v2

    invoke-static/range {v16 .. v16}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lz6/b;->c:Ljava/util/List;

    const-string v2, "pro.sub.season.v21"

    const-string v4, "pro.sub.year.v21"

    const-string v5, "pro.sub.month.v20"

    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lz6/b;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lbd/y;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lbd/y;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lz6/b;->e:Ljava/util/List;

    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lz6/b;->d:Ljava/util/List;

    return-object v0
.end method

.method public static final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lz6/b;->e:Ljava/util/List;

    return-object v0
.end method

.method public static final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lz6/b;->a:Ljava/util/List;

    return-object v0
.end method

.method public static final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lz6/b;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lz6/b;->c:Ljava/util/List;

    return-object v0
.end method

.method public static final f()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "pro.sub.year.v1"

    const-string v1, "pro.sub.season.v1"

    const-string v2, "pro.sub.month.v1"

    const-string v3, "pro.sub.year.v10"

    const-string v4, "pro.sub.season.v10"

    const-string v5, "pro.sub.month.v10"

    const-string v6, "pro.sub.season.v20"

    const-string v7, "pro.sub.year.v20"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
