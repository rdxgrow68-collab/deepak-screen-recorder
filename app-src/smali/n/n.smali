.class public Ln/n;
.super Ljava/lang/Object;


# instance fields
.field public A:[Ln/l;

.field public B:I

.field public a:Landroid/view/View;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ln/p;

.field public f:Ln/p;

.field public g:Ln/m;

.field public h:Ln/m;

.field public i:[Lm/b;

.field public j:Lm/b;

.field public k:F

.field public l:F

.field public m:F

.field public n:[I

.field public o:[D

.field public p:[D

.field public q:[Ljava/lang/String;

.field public r:[I

.field public s:I

.field public t:[F

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln/p;",
            ">;"
        }
    .end annotation
.end field

.field public v:[F

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln/c;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ln/r;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ln/q;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ln/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ln/n;->d:I

    new-instance v0, Ln/p;

    invoke-direct {v0}, Ln/p;-><init>()V

    iput-object v0, p0, Ln/n;->e:Ln/p;

    new-instance v0, Ln/p;

    invoke-direct {v0}, Ln/p;-><init>()V

    iput-object v0, p0, Ln/n;->f:Ln/p;

    new-instance v0, Ln/m;

    invoke-direct {v0}, Ln/m;-><init>()V

    iput-object v0, p0, Ln/n;->g:Ln/m;

    new-instance v0, Ln/m;

    invoke-direct {v0}, Ln/m;-><init>()V

    iput-object v0, p0, Ln/n;->h:Ln/m;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Ln/n;->k:F

    const/4 v0, 0x0

    iput v0, p0, Ln/n;->l:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ln/n;->m:F

    const/4 v0, 0x4

    iput v0, p0, Ln/n;->s:I

    new-array v0, v0, [F

    iput-object v0, p0, Ln/n;->t:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/n;->u:Ljava/util/ArrayList;

    const/4 v0, 0x1

    new-array v0, v0, [F

    iput-object v0, p0, Ln/n;->v:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/n;->w:Ljava/util/ArrayList;

    sget v0, Ln/c;->f:I

    iput v0, p0, Ln/n;->B:I

    invoke-virtual {p0, p1}, Ln/n;->u(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Ln/c;)V
    .locals 1

    iget-object v0, p0, Ln/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ln/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ln/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public c([F[I)I
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Ln/n;->i:[Lm/b;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lm/b;->h()[D

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v2, p0, Ln/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/p;

    add-int/lit8 v5, v3, 0x1

    iget v4, v4, Ln/p;->m:I

    aput v4, p2, v3

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const/4 v2, 0x0

    :goto_1
    array-length v3, v1

    if-ge p2, v3, :cond_1

    iget-object v3, p0, Ln/n;->i:[Lm/b;

    aget-object v3, v3, v0

    aget-wide v4, v1, p2

    iget-object v6, p0, Ln/n;->o:[D

    invoke-virtual {v3, v4, v5, v6}, Lm/b;->d(D[D)V

    iget-object v3, p0, Ln/n;->e:Ln/p;

    iget-object v4, p0, Ln/n;->n:[I

    iget-object v5, p0, Ln/n;->o:[D

    invoke-virtual {v3, v4, v5, p1, v2}, Ln/p;->f([I[D[FI)V

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    div-int/lit8 v2, v2, 0x2

    return v2

    :cond_2
    return v0
.end method

.method public d([FI)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    iget-object v5, v0, Ln/n;->y:Ljava/util/HashMap;

    const-string v6, "translationX"

    const/4 v7, 0x0

    if-nez v5, :cond_0

    move-object v5, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/q;

    :goto_0
    iget-object v8, v0, Ln/n;->y:Ljava/util/HashMap;

    const-string v9, "translationY"

    if-nez v8, :cond_1

    move-object v8, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln/q;

    :goto_1
    iget-object v10, v0, Ln/n;->z:Ljava/util/HashMap;

    if-nez v10, :cond_2

    move-object v6, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/g;

    :goto_2
    iget-object v10, v0, Ln/n;->z:Ljava/util/HashMap;

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln/g;

    :goto_3
    const/4 v10, 0x0

    :goto_4
    if-ge v10, v2, :cond_11

    int-to-float v11, v10

    mul-float v11, v11, v3

    iget v12, v0, Ln/n;->m:F

    const/4 v13, 0x0

    cmpl-float v14, v12, v4

    if-eqz v14, :cond_5

    iget v14, v0, Ln/n;->l:F

    cmpg-float v15, v11, v14

    if-gez v15, :cond_4

    const/4 v11, 0x0

    :cond_4
    cmpl-float v15, v11, v14

    if-lez v15, :cond_5

    move-object/from16 v16, v5

    float-to-double v4, v11

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v19, v4, v17

    if-gez v19, :cond_6

    sub-float/2addr v11, v14

    mul-float v11, v11, v12

    goto :goto_5

    :cond_5
    move-object/from16 v16, v5

    :cond_6
    :goto_5
    float-to-double v4, v11

    iget-object v12, v0, Ln/n;->e:Ln/p;

    iget-object v12, v12, Ln/p;->a:Lm/c;

    iget-object v14, v0, Ln/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/high16 v17, 0x7fc00000    # Float.NaN

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Ln/p;

    iget-object v9, v15, Ln/p;->a:Lm/c;

    if-eqz v9, :cond_8

    iget v2, v15, Ln/p;->c:F

    cmpg-float v20, v2, v11

    if-gez v20, :cond_7

    move v13, v2

    move-object v12, v9

    goto :goto_7

    :cond_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v15, Ln/p;->c:F

    move/from16 v17, v2

    :cond_8
    :goto_7
    move/from16 v2, p2

    goto :goto_6

    :cond_9
    if-eqz v12, :cond_b

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v17, 0x3f800000    # 1.0f

    :cond_a
    sub-float v2, v11, v13

    sub-float v17, v17, v13

    div-float v2, v2, v17

    float-to-double v4, v2

    invoke-virtual {v12, v4, v5}, Lm/c;->a(D)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float v2, v2, v17

    add-float/2addr v2, v13

    float-to-double v4, v2

    :cond_b
    iget-object v2, v0, Ln/n;->i:[Lm/b;

    const/4 v9, 0x0

    aget-object v2, v2, v9

    iget-object v12, v0, Ln/n;->o:[D

    invoke-virtual {v2, v4, v5, v12}, Lm/b;->d(D[D)V

    iget-object v2, v0, Ln/n;->j:Lm/b;

    if-eqz v2, :cond_c

    iget-object v12, v0, Ln/n;->o:[D

    array-length v13, v12

    if-lez v13, :cond_c

    invoke-virtual {v2, v4, v5, v12}, Lm/b;->d(D[D)V

    :cond_c
    iget-object v2, v0, Ln/n;->e:Ln/p;

    iget-object v4, v0, Ln/n;->n:[I

    iget-object v5, v0, Ln/n;->o:[D

    mul-int/lit8 v12, v10, 0x2

    invoke-virtual {v2, v4, v5, v1, v12}, Ln/p;->f([I[D[FI)V

    if-eqz v6, :cond_d

    aget v2, v1, v12

    invoke-virtual {v6, v11}, Ln/g;->a(F)F

    move-result v4

    add-float/2addr v2, v4

    aput v2, v1, v12

    goto :goto_8

    :cond_d
    if-eqz v16, :cond_e

    aget v2, v1, v12

    move-object/from16 v5, v16

    invoke-virtual {v5, v11}, Ln/q;->a(F)F

    move-result v4

    add-float/2addr v2, v4

    aput v2, v1, v12

    goto :goto_9

    :cond_e
    :goto_8
    move-object/from16 v5, v16

    :goto_9
    if-eqz v7, :cond_f

    add-int/lit8 v12, v12, 0x1

    aget v2, v1, v12

    invoke-virtual {v7, v11}, Ln/g;->a(F)F

    move-result v4

    add-float/2addr v2, v4

    aput v2, v1, v12

    goto :goto_a

    :cond_f
    if-eqz v8, :cond_10

    add-int/lit8 v12, v12, 0x1

    aget v2, v1, v12

    invoke-virtual {v8, v11}, Ln/q;->a(F)F

    move-result v4

    add-float/2addr v2, v4

    aput v2, v1, v12

    :cond_10
    :goto_a
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p2

    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_11
    return-void
.end method

.method public e(F[FI)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ln/n;->f(F[F)F

    move-result p1

    iget-object v0, p0, Ln/n;->i:[Lm/b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    float-to-double v1, p1

    iget-object p1, p0, Ln/n;->o:[D

    invoke-virtual {v0, v1, v2, p1}, Lm/b;->d(D[D)V

    iget-object p1, p0, Ln/n;->e:Ln/p;

    iget-object v0, p0, Ln/n;->n:[I

    iget-object v1, p0, Ln/n;->o:[D

    invoke-virtual {p1, v0, v1, p2, p3}, Ln/p;->i([I[D[FI)V

    return-void
.end method

.method public final f(F[F)F
    .locals 10

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    aput v1, p2, v2

    goto :goto_0

    :cond_0
    iget v3, p0, Ln/n;->m:F

    float-to-double v4, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v8, v4, v6

    if-eqz v8, :cond_2

    iget v4, p0, Ln/n;->l:F

    cmpg-float v5, p1, v4

    if-gez v5, :cond_1

    const/4 p1, 0x0

    :cond_1
    cmpl-float v5, p1, v4

    if-lez v5, :cond_2

    float-to-double v8, p1

    cmpg-double v5, v8, v6

    if-gez v5, :cond_2

    sub-float/2addr p1, v4

    mul-float p1, p1, v3

    :cond_2
    :goto_0
    iget-object v3, p0, Ln/n;->e:Ln/p;

    iget-object v3, v3, Ln/p;->a:Lm/c;

    iget-object v4, p0, Ln/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/p;

    iget-object v7, v6, Ln/p;->a:Lm/c;

    if-eqz v7, :cond_3

    iget v8, v6, Ln/p;->c:F

    cmpg-float v9, v8, p1

    if-gez v9, :cond_4

    move-object v3, v7

    move v0, v8

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v5, v6, Ln/p;->c:F

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v1, v5

    :goto_2
    sub-float/2addr p1, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-double v4, p1

    invoke-virtual {v3, v4, v5}, Lm/c;->a(D)D

    move-result-wide v6

    double-to-float p1, v6

    mul-float p1, p1, v1

    add-float/2addr p1, v0

    if-eqz p2, :cond_7

    invoke-virtual {v3, v4, v5}, Lm/c;->b(D)D

    move-result-wide v0

    double-to-float v0, v0

    aput v0, p2, v2

    :cond_7
    return p1
.end method

.method public g(FFF[F)V
    .locals 11

    iget-object v0, p0, Ln/n;->v:[F

    invoke-virtual {p0, p1, v0}, Ln/n;->f(F[F)F

    move-result p1

    iget-object v0, p0, Ln/n;->i:[Lm/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    aget-object v0, v0, v1

    float-to-double v2, p1

    iget-object p1, p0, Ln/n;->p:[D

    invoke-virtual {v0, v2, v3, p1}, Lm/b;->g(D[D)V

    iget-object p1, p0, Ln/n;->i:[Lm/b;

    aget-object p1, p1, v1

    iget-object v0, p0, Ln/n;->o:[D

    invoke-virtual {p1, v2, v3, v0}, Lm/b;->d(D[D)V

    iget-object p1, p0, Ln/n;->v:[F

    aget p1, p1, v1

    :goto_0
    iget-object v9, p0, Ln/n;->p:[D

    array-length v0, v9

    if-ge v1, v0, :cond_0

    aget-wide v4, v9, v1

    float-to-double v6, p1

    mul-double v4, v4, v6

    aput-wide v4, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ln/n;->j:Lm/b;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ln/n;->o:[D

    array-length v1, v0

    if-lez v1, :cond_1

    invoke-virtual {p1, v2, v3, v0}, Lm/b;->d(D[D)V

    iget-object p1, p0, Ln/n;->j:Lm/b;

    iget-object v0, p0, Ln/n;->p:[D

    invoke-virtual {p1, v2, v3, v0}, Lm/b;->g(D[D)V

    iget-object v4, p0, Ln/n;->e:Ln/p;

    iget-object v8, p0, Ln/n;->n:[I

    iget-object v9, p0, Ln/n;->p:[D

    iget-object v10, p0, Ln/n;->o:[D

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v4 .. v10}, Ln/p;->o(FF[F[I[D[D)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, Ln/n;->e:Ln/p;

    iget-object v8, p0, Ln/n;->n:[I

    iget-object v10, p0, Ln/n;->o:[D

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v4 .. v10}, Ln/p;->o(FF[F[I[D[D)V

    return-void

    :cond_3
    iget-object p1, p0, Ln/n;->f:Ln/p;

    iget v0, p1, Ln/p;->e:F

    iget-object v2, p0, Ln/n;->e:Ln/p;

    iget v3, v2, Ln/p;->e:F

    sub-float/2addr v0, v3

    iget v3, p1, Ln/p;->f:F

    iget v4, v2, Ln/p;->f:F

    sub-float/2addr v3, v4

    iget v4, p1, Ln/p;->g:F

    iget v5, v2, Ln/p;->g:F

    sub-float/2addr v4, v5

    iget p1, p1, Ln/p;->h:F

    iget v2, v2, Ln/p;->h:F

    sub-float/2addr p1, v2

    add-float/2addr v4, v0

    add-float/2addr p1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v5, v2, p2

    mul-float v0, v0, v5

    mul-float v4, v4, p2

    add-float/2addr v0, v4

    aput v0, p4, v1

    sub-float/2addr v2, p3

    mul-float v3, v3, v2

    mul-float p1, p1, p3

    add-float/2addr v3, p1

    const/4 p1, 0x1

    aput v3, p4, p1

    return-void
.end method

.method public h()I
    .locals 3

    iget-object v0, p0, Ln/n;->e:Ln/p;

    iget v0, v0, Ln/p;->b:I

    iget-object v1, p0, Ln/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/p;

    iget v2, v2, Ln/p;->b:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln/n;->f:Ln/p;

    iget v1, v1, Ln/p;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public i()F
    .locals 1

    iget-object v0, p0, Ln/n;->f:Ln/p;

    iget v0, v0, Ln/p;->e:F

    return v0
.end method

.method public j()F
    .locals 1

    iget-object v0, p0, Ln/n;->f:Ln/p;

    iget v0, v0, Ln/p;->f:F

    return v0
.end method

.method public k(I)Ln/p;
    .locals 1

    iget-object v0, p0, Ln/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/p;

    return-object p1
.end method

.method public l(FIIFF[F)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ln/n;->v:[F

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Ln/n;->f(F[F)F

    move-result v1

    iget-object v2, v0, Ln/n;->y:Ljava/util/HashMap;

    const-string v3, "translationX"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/q;

    :goto_0
    iget-object v5, v0, Ln/n;->y:Ljava/util/HashMap;

    const-string v6, "translationY"

    if-nez v5, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/q;

    :goto_1
    iget-object v7, v0, Ln/n;->y:Ljava/util/HashMap;

    const-string v8, "rotation"

    if-nez v7, :cond_2

    move-object v7, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln/q;

    :goto_2
    iget-object v9, v0, Ln/n;->y:Ljava/util/HashMap;

    const-string v10, "scaleX"

    if-nez v9, :cond_3

    move-object v9, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln/q;

    :goto_3
    iget-object v11, v0, Ln/n;->y:Ljava/util/HashMap;

    const-string v12, "scaleY"

    if-nez v11, :cond_4

    move-object v11, v4

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln/q;

    :goto_4
    iget-object v13, v0, Ln/n;->z:Ljava/util/HashMap;

    if-nez v13, :cond_5

    move-object v3, v4

    goto :goto_5

    :cond_5
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/g;

    :goto_5
    iget-object v13, v0, Ln/n;->z:Ljava/util/HashMap;

    if-nez v13, :cond_6

    move-object v6, v4

    goto :goto_6

    :cond_6
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/g;

    :goto_6
    iget-object v13, v0, Ln/n;->z:Ljava/util/HashMap;

    if-nez v13, :cond_7

    move-object v8, v4

    goto :goto_7

    :cond_7
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln/g;

    :goto_7
    iget-object v13, v0, Ln/n;->z:Ljava/util/HashMap;

    if-nez v13, :cond_8

    move-object v10, v4

    goto :goto_8

    :cond_8
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln/g;

    :goto_8
    iget-object v13, v0, Ln/n;->z:Ljava/util/HashMap;

    if-nez v13, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/g;

    :goto_9
    new-instance v12, Lm/h;

    invoke-direct {v12}, Lm/h;-><init>()V

    invoke-virtual {v12}, Lm/h;->b()V

    invoke-virtual {v12, v7, v1}, Lm/h;->d(Ln/q;F)V

    invoke-virtual {v12, v2, v5, v1}, Lm/h;->h(Ln/q;Ln/q;F)V

    invoke-virtual {v12, v9, v11, v1}, Lm/h;->f(Ln/q;Ln/q;F)V

    invoke-virtual {v12, v8, v1}, Lm/h;->c(Ln/g;F)V

    invoke-virtual {v12, v3, v6, v1}, Lm/h;->g(Ln/g;Ln/g;F)V

    invoke-virtual {v12, v10, v4, v1}, Lm/h;->e(Ln/g;Ln/g;F)V

    iget-object v13, v0, Ln/n;->j:Lm/b;

    if-eqz v13, :cond_b

    iget-object v2, v0, Ln/n;->o:[D

    array-length v3, v2

    if-lez v3, :cond_a

    float-to-double v3, v1

    invoke-virtual {v13, v3, v4, v2}, Lm/b;->d(D[D)V

    iget-object v1, v0, Ln/n;->j:Lm/b;

    iget-object v2, v0, Ln/n;->p:[D

    invoke-virtual {v1, v3, v4, v2}, Lm/b;->g(D[D)V

    iget-object v1, v0, Ln/n;->e:Ln/p;

    iget-object v5, v0, Ln/n;->n:[I

    iget-object v6, v0, Ln/n;->p:[D

    iget-object v7, v0, Ln/n;->o:[D

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    invoke-virtual/range {v1 .. v7}, Ln/p;->o(FF[F[I[D[D)V

    :cond_a
    move-object v1, v12

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Lm/h;->a(FFII[F)V

    return-void

    :cond_b
    iget-object v13, v0, Ln/n;->i:[Lm/b;

    const/4 v14, 0x0

    if-eqz v13, :cond_d

    iget-object v2, v0, Ln/n;->v:[F

    invoke-virtual {v0, v1, v2}, Ln/n;->f(F[F)F

    move-result v1

    iget-object v2, v0, Ln/n;->i:[Lm/b;

    aget-object v2, v2, v14

    float-to-double v3, v1

    iget-object v1, v0, Ln/n;->p:[D

    invoke-virtual {v2, v3, v4, v1}, Lm/b;->g(D[D)V

    iget-object v1, v0, Ln/n;->i:[Lm/b;

    aget-object v1, v1, v14

    iget-object v2, v0, Ln/n;->o:[D

    invoke-virtual {v1, v3, v4, v2}, Lm/b;->d(D[D)V

    iget-object v1, v0, Ln/n;->v:[F

    aget v1, v1, v14

    :goto_a
    iget-object v6, v0, Ln/n;->p:[D

    array-length v2, v6

    if-ge v14, v2, :cond_c

    aget-wide v2, v6, v14

    float-to-double v4, v1

    mul-double v2, v2, v4

    aput-wide v2, v6, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_c
    iget-object v1, v0, Ln/n;->e:Ln/p;

    iget-object v5, v0, Ln/n;->n:[I

    iget-object v7, v0, Ln/n;->o:[D

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    invoke-virtual/range {v1 .. v7}, Ln/p;->o(FF[F[I[D[D)V

    move-object v1, v12

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Lm/h;->a(FFII[F)V

    return-void

    :cond_d
    iget-object v13, v0, Ln/n;->f:Ln/p;

    iget v15, v13, Ln/p;->e:F

    iget-object v14, v0, Ln/n;->e:Ln/p;

    iget v0, v14, Ln/p;->e:F

    sub-float/2addr v15, v0

    iget v0, v13, Ln/p;->f:F

    move-object/from16 v16, v4

    iget v4, v14, Ln/p;->f:F

    sub-float/2addr v0, v4

    iget v4, v13, Ln/p;->g:F

    move-object/from16 v17, v10

    iget v10, v14, Ln/p;->g:F

    sub-float/2addr v4, v10

    iget v10, v13, Ln/p;->h:F

    iget v13, v14, Ln/p;->h:F

    sub-float/2addr v10, v13

    add-float/2addr v4, v15

    add-float/2addr v10, v0

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v14, v13, p4

    mul-float v15, v15, v14

    mul-float v4, v4, p4

    add-float/2addr v15, v4

    const/4 v4, 0x0

    aput v15, p6, v4

    sub-float v13, v13, p5

    mul-float v0, v0, v13

    mul-float v10, v10, p5

    add-float/2addr v0, v10

    const/4 v4, 0x1

    aput v0, p6, v4

    invoke-virtual {v12}, Lm/h;->b()V

    invoke-virtual {v12, v7, v1}, Lm/h;->d(Ln/q;F)V

    invoke-virtual {v12, v2, v5, v1}, Lm/h;->h(Ln/q;Ln/q;F)V

    invoke-virtual {v12, v9, v11, v1}, Lm/h;->f(Ln/q;Ln/q;F)V

    invoke-virtual {v12, v8, v1}, Lm/h;->c(Ln/g;F)V

    invoke-virtual {v12, v3, v6, v1}, Lm/h;->g(Ln/g;Ln/g;F)V

    move-object/from16 v4, v16

    move-object/from16 v10, v17

    invoke-virtual {v12, v10, v4, v1}, Lm/h;->e(Ln/g;Ln/g;F)V

    move-object v1, v12

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Lm/h;->a(FFII[F)V

    return-void
.end method

.method public final m()F
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/16 v2, 0x63

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    const-wide/16 v5, 0x0

    move-wide v8, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x64

    if-ge v10, v12, :cond_6

    int-to-float v12, v10

    mul-float v12, v12, v2

    float-to-double v13, v12

    iget-object v15, v0, Ln/n;->e:Ln/p;

    iget-object v15, v15, Ln/p;->a:Lm/c;

    iget-object v3, v0, Ln/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v16, 0x7fc00000    # Float.NaN

    const/16 v17, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Ln/p;

    iget-object v7, v4, Ln/p;->a:Lm/c;

    move/from16 v19, v2

    if-eqz v7, :cond_1

    iget v2, v4, Ln/p;->c:F

    cmpg-float v20, v2, v12

    if-gez v20, :cond_0

    move/from16 v17, v2

    move-object v15, v7

    goto :goto_2

    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v4, Ln/p;->c:F

    move/from16 v16, v2

    :cond_1
    :goto_2
    move/from16 v2, v19

    goto :goto_1

    :cond_2
    move/from16 v19, v2

    if-eqz v15, :cond_4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_3
    sub-float v12, v12, v17

    sub-float v16, v16, v17

    div-float v12, v12, v16

    float-to-double v2, v12

    invoke-virtual {v15, v2, v3}, Lm/c;->a(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v16

    add-float v2, v2, v17

    float-to-double v13, v2

    :cond_4
    iget-object v2, v0, Ln/n;->i:[Lm/b;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v4, v0, Ln/n;->o:[D

    invoke-virtual {v2, v13, v14, v4}, Lm/b;->d(D[D)V

    iget-object v2, v0, Ln/n;->e:Ln/p;

    iget-object v4, v0, Ln/n;->n:[I

    iget-object v7, v0, Ln/n;->o:[D

    invoke-virtual {v2, v4, v7, v1, v3}, Ln/p;->f([I[D[FI)V

    const/4 v2, 0x1

    if-lez v10, :cond_5

    float-to-double v11, v11

    aget v4, v1, v2

    float-to-double v13, v4

    sub-double/2addr v8, v13

    aget v4, v1, v3

    float-to-double v13, v4

    sub-double/2addr v5, v13

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    add-double/2addr v11, v4

    double-to-float v11, v11

    :cond_5
    aget v4, v1, v3

    float-to-double v5, v4

    aget v2, v1, v2

    float-to-double v8, v2

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v19

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_6
    return v11
.end method

.method public final n(Ln/p;)V
    .locals 3

    iget-object v0, p0, Ln/n;->u:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " KeyPath positon \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Ln/p;->d:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\" outside of range"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MotionController"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Ln/n;->u:Ljava/util/ArrayList;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public o(Landroid/view/View;FJLn/e;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    const/4 v1, 0x0

    move/from16 v2, p2

    invoke-virtual {v0, v2, v1}, Ln/n;->f(F[F)F

    move-result v12

    iget-object v2, v0, Ln/n;->y:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/q;

    invoke-virtual {v3, v11, v12}, Ln/q;->f(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ln/n;->x:Ljava/util/HashMap;

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v1

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/r;

    instance-of v2, v1, Ln/r$d;

    if-eqz v2, :cond_1

    move-object v8, v1

    check-cast v8, Ln/r$d;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    move v3, v12

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Ln/r;->f(Landroid/view/View;FJLn/e;)Z

    move-result v1

    or-int/2addr v9, v1

    goto :goto_1

    :cond_2
    move v14, v9

    goto :goto_2

    :cond_3
    move-object v8, v1

    const/4 v14, 0x0

    :goto_2
    iget-object v1, v0, Ln/n;->i:[Lm/b;

    const/4 v15, 0x1

    if-eqz v1, :cond_c

    aget-object v1, v1, v13

    float-to-double v9, v12

    iget-object v2, v0, Ln/n;->o:[D

    invoke-virtual {v1, v9, v10, v2}, Lm/b;->d(D[D)V

    iget-object v1, v0, Ln/n;->i:[Lm/b;

    aget-object v1, v1, v13

    iget-object v2, v0, Ln/n;->p:[D

    invoke-virtual {v1, v9, v10, v2}, Lm/b;->g(D[D)V

    iget-object v1, v0, Ln/n;->j:Lm/b;

    if-eqz v1, :cond_4

    iget-object v2, v0, Ln/n;->o:[D

    array-length v3, v2

    if-lez v3, :cond_4

    invoke-virtual {v1, v9, v10, v2}, Lm/b;->d(D[D)V

    iget-object v1, v0, Ln/n;->j:Lm/b;

    iget-object v2, v0, Ln/n;->p:[D

    invoke-virtual {v1, v9, v10, v2}, Lm/b;->g(D[D)V

    :cond_4
    iget-object v1, v0, Ln/n;->e:Ln/p;

    iget-object v3, v0, Ln/n;->n:[I

    iget-object v4, v0, Ln/n;->o:[D

    iget-object v5, v0, Ln/n;->p:[D

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Ln/p;->p(Landroid/view/View;[I[D[D[D)V

    iget-object v1, v0, Ln/n;->y:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/q;

    instance-of v2, v1, Ln/q$d;

    if-eqz v2, :cond_5

    check-cast v1, Ln/q$d;

    iget-object v2, v0, Ln/n;->p:[D

    aget-wide v4, v2, v13

    aget-wide v6, v2, v15

    move-object/from16 v2, p1

    move v3, v12

    invoke-virtual/range {v1 .. v7}, Ln/q$d;->i(Landroid/view/View;FDD)V

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_7

    iget-object v1, v0, Ln/n;->p:[D

    aget-wide v16, v1, v13

    aget-wide v18, v1, v15

    move-object v1, v8

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move v4, v12

    move-wide/from16 v5, p3

    move-wide/from16 v7, v16

    move-wide/from16 v20, v9

    move-wide/from16 v9, v18

    invoke-virtual/range {v1 .. v10}, Ln/r$d;->j(Landroid/view/View;Ln/e;FJDD)Z

    move-result v1

    or-int/2addr v1, v14

    move v14, v1

    goto :goto_4

    :cond_7
    move-wide/from16 v20, v9

    :goto_4
    const/4 v1, 0x1

    :goto_5
    iget-object v2, v0, Ln/n;->i:[Lm/b;

    array-length v3, v2

    if-ge v1, v3, :cond_8

    aget-object v2, v2, v1

    iget-object v3, v0, Ln/n;->t:[F

    move-wide/from16 v4, v20

    invoke-virtual {v2, v4, v5, v3}, Lm/b;->e(D[F)V

    iget-object v2, v0, Ln/n;->e:Ln/p;

    iget-object v2, v2, Ln/p;->l:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Ln/n;->q:[Ljava/lang/String;

    add-int/lit8 v6, v1, -0x1

    aget-object v3, v3, v6

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintAttribute;

    iget-object v3, v0, Ln/n;->t:[F

    invoke-virtual {v2, v11, v3}, Landroidx/constraintlayout/widget/ConstraintAttribute;->h(Landroid/view/View;[F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    iget-object v1, v0, Ln/n;->g:Ln/m;

    iget v2, v1, Ln/m;->b:I

    if-nez v2, :cond_b

    const/4 v2, 0x0

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_9

    iget v1, v1, Ln/m;->c:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_a

    iget-object v1, v0, Ln/n;->h:Ln/m;

    iget v1, v1, Ln/m;->c:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_a
    iget-object v2, v0, Ln/n;->h:Ln/m;

    iget v2, v2, Ln/m;->c:I

    iget v1, v1, Ln/m;->c:I

    if-eq v2, v1, :cond_b

    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_6
    iget-object v1, v0, Ln/n;->A:[Ln/l;

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    :goto_7
    iget-object v2, v0, Ln/n;->A:[Ln/l;

    array-length v3, v2

    if-ge v1, v3, :cond_f

    aget-object v2, v2, v1

    invoke-virtual {v2, v12, v11}, Ln/l;->r(FLandroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    iget-object v1, v0, Ln/n;->e:Ln/p;

    iget v2, v1, Ln/p;->e:F

    iget-object v3, v0, Ln/n;->f:Ln/p;

    iget v4, v3, Ln/p;->e:F

    sub-float/2addr v4, v2

    mul-float v4, v4, v12

    add-float/2addr v2, v4

    iget v4, v1, Ln/p;->f:F

    iget v5, v3, Ln/p;->f:F

    sub-float/2addr v5, v4

    mul-float v5, v5, v12

    add-float/2addr v4, v5

    iget v5, v1, Ln/p;->g:F

    iget v6, v3, Ln/p;->g:F

    sub-float v7, v6, v5

    mul-float v7, v7, v12

    add-float/2addr v7, v5

    iget v1, v1, Ln/p;->h:F

    iget v3, v3, Ln/p;->h:F

    sub-float v8, v3, v1

    mul-float v8, v8, v12

    add-float/2addr v8, v1

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v2, v9

    float-to-int v10, v2

    add-float/2addr v4, v9

    float-to-int v9, v4

    add-float/2addr v2, v7

    float-to-int v2, v2

    add-float/2addr v4, v8

    float-to-int v4, v4

    sub-int v7, v2, v10

    sub-int v8, v4, v9

    cmpl-float v5, v6, v5

    if-nez v5, :cond_d

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_e

    :cond_d
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11, v3, v1}, Landroid/view/View;->measure(II)V

    :cond_e
    invoke-virtual {v11, v10, v9, v2, v4}, Landroid/view/View;->layout(IIII)V

    :cond_f
    iget-object v1, v0, Ln/n;->z:Ljava/util/HashMap;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/g;

    instance-of v2, v1, Ln/g$f;

    if-eqz v2, :cond_10

    check-cast v1, Ln/g$f;

    iget-object v2, v0, Ln/n;->p:[D

    aget-wide v4, v2, v13

    aget-wide v6, v2, v15

    move-object/from16 v2, p1

    move v3, v12

    invoke-virtual/range {v1 .. v7}, Ln/g$f;->j(Landroid/view/View;FDD)V

    goto :goto_8

    :cond_10
    invoke-virtual {v1, v11, v12}, Ln/g;->f(Landroid/view/View;F)V

    goto :goto_8

    :cond_11
    return v14
.end method

.method public final p(Ln/p;)V
    .locals 4

    iget-object v0, p0, Ln/n;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Ln/n;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iget-object v2, p0, Ln/n;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Ln/n;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v0, v1, v2, v3}, Ln/p;->n(FFFF)V

    return-void
.end method

.method public q(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/b;)V
    .locals 5

    iget-object v0, p0, Ln/n;->f:Ln/p;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ln/p;->c:F

    iput v1, v0, Ln/p;->d:F

    invoke-virtual {p0, v0}, Ln/n;->p(Ln/p;)V

    iget-object v0, p0, Ln/n;->f:Ln/p;

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Ln/p;->n(FFFF)V

    iget-object v0, p0, Ln/n;->f:Ln/p;

    iget v1, p0, Ln/n;->b:I

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/b;->s(I)Landroidx/constraintlayout/widget/b$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln/p;->a(Landroidx/constraintlayout/widget/b$a;)V

    iget-object v0, p0, Ln/n;->h:Ln/m;

    iget v1, p0, Ln/n;->b:I

    invoke-virtual {v0, p1, p2, v1}, Ln/m;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/b;I)V

    return-void
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Ln/n;->B:I

    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Ln/n;->e:Ln/p;

    const/4 v1, 0x0

    iput v1, v0, Ln/p;->c:F

    iput v1, v0, Ln/p;->d:F

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Ln/p;->n(FFFF)V

    iget-object v0, p0, Ln/n;->g:Ln/m;

    invoke-virtual {v0, p1}, Ln/m;->h(Landroid/view/View;)V

    return-void
.end method

.method public t(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/b;)V
    .locals 5

    iget-object v0, p0, Ln/n;->e:Ln/p;

    const/4 v1, 0x0

    iput v1, v0, Ln/p;->c:F

    iput v1, v0, Ln/p;->d:F

    invoke-virtual {p0, v0}, Ln/n;->p(Ln/p;)V

    iget-object v0, p0, Ln/n;->e:Ln/p;

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Ln/p;->n(FFFF)V

    iget v0, p0, Ln/n;->b:I

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/b;->s(I)Landroidx/constraintlayout/widget/b$a;

    move-result-object v0

    iget-object v1, p0, Ln/n;->e:Ln/p;

    invoke-virtual {v1, v0}, Ln/p;->a(Landroidx/constraintlayout/widget/b$a;)V

    iget-object v0, v0, Landroidx/constraintlayout/widget/b$a;->c:Landroidx/constraintlayout/widget/b$c;

    iget v0, v0, Landroidx/constraintlayout/widget/b$c;->f:F

    iput v0, p0, Ln/n;->k:F

    iget-object v0, p0, Ln/n;->g:Ln/m;

    iget v1, p0, Ln/n;->b:I

    invoke-virtual {v0, p1, p2, v1}, Ln/m;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/b;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " start: x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln/n;->e:Ln/p;

    iget v1, v1, Ln/p;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " y: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln/n;->e:Ln/p;

    iget v2, v2, Ln/p;->f:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " end: x: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln/n;->f:Ln/p;

    iget v2, v2, Ln/p;->e:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln/n;->f:Ln/p;

    iget v1, v1, Ln/p;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Ln/n;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Ln/n;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln/n;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public v(IIFJ)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget v5, v0, Ln/n;->B:I

    sget v6, Ln/c;->f:I

    if-eq v5, v6, :cond_0

    iget-object v6, v0, Ln/n;->e:Ln/p;

    iput v5, v6, Ln/p;->k:I

    :cond_0
    iget-object v5, v0, Ln/n;->g:Ln/m;

    iget-object v6, v0, Ln/n;->h:Ln/m;

    invoke-virtual {v5, v6, v2}, Ln/m;->f(Ln/m;Ljava/util/HashSet;)V

    iget-object v5, v0, Ln/n;->w:Ljava/util/ArrayList;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln/c;

    instance-of v9, v8, Ln/i;

    if-eqz v9, :cond_2

    check-cast v8, Ln/i;

    new-instance v9, Ln/p;

    iget-object v14, v0, Ln/n;->e:Ln/p;

    iget-object v15, v0, Ln/n;->f:Ln/p;

    move-object v10, v9

    move/from16 v11, p1

    move/from16 v12, p2

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, Ln/p;-><init>(IILn/i;Ln/p;Ln/p;)V

    invoke-virtual {v0, v9}, Ln/n;->n(Ln/p;)V

    iget v8, v8, Ln/j;->g:I

    sget v9, Ln/c;->f:I

    if-eq v8, v9, :cond_1

    iput v8, v0, Ln/n;->d:I

    goto :goto_0

    :cond_2
    instance-of v9, v8, Ln/f;

    if-eqz v9, :cond_3

    invoke-virtual {v8, v3}, Ln/c;->b(Ljava/util/HashSet;)V

    goto :goto_0

    :cond_3
    instance-of v9, v8, Ln/k;

    if-eqz v9, :cond_4

    invoke-virtual {v8, v1}, Ln/c;->b(Ljava/util/HashSet;)V

    goto :goto_0

    :cond_4
    instance-of v9, v8, Ln/l;

    if-eqz v9, :cond_6

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    check-cast v8, Ln/l;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v8, v4}, Ln/c;->e(Ljava/util/HashMap;)V

    invoke-virtual {v8, v2}, Ln/c;->b(Ljava/util/HashSet;)V

    goto :goto_0

    :cond_7
    const/4 v7, 0x0

    :cond_8
    const/4 v5, 0x0

    if-eqz v7, :cond_9

    new-array v8, v5, [Ln/l;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ln/l;

    iput-object v7, v0, Ln/n;->A:[Ln/l;

    :cond_9
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    const-string v8, ","

    const-string v9, "CUSTOM,"

    const/4 v10, 0x1

    if-nez v7, :cond_13

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v0, Ln/n;->y:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v10

    iget-object v14, v0, Ln/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln/c;

    iget-object v6, v15, Ln/c;->e:Ljava/util/HashMap;

    if-nez v6, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-eqz v6, :cond_a

    iget v15, v15, Ln/c;->a:I

    invoke-virtual {v12, v15, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_2

    :cond_c
    invoke-static {v11, v12}, Ln/q;->c(Ljava/lang/String;Landroid/util/SparseArray;)Ln/q;

    move-result-object v6

    goto :goto_3

    :cond_d
    invoke-static {v11}, Ln/q;->d(Ljava/lang/String;)Ln/q;

    move-result-object v6

    :goto_3
    if-nez v6, :cond_e

    goto :goto_1

    :cond_e
    invoke-virtual {v6, v11}, Ln/q;->g(Ljava/lang/String;)V

    iget-object v12, v0, Ln/n;->y:Ljava/util/HashMap;

    invoke-virtual {v12, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_f
    iget-object v6, v0, Ln/n;->w:Ljava/util/ArrayList;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln/c;

    instance-of v11, v7, Ln/d;

    if-eqz v11, :cond_10

    iget-object v11, v0, Ln/n;->y:Ljava/util/HashMap;

    invoke-virtual {v7, v11}, Ln/c;->a(Ljava/util/HashMap;)V

    goto :goto_4

    :cond_11
    iget-object v6, v0, Ln/n;->g:Ln/m;

    iget-object v7, v0, Ln/n;->y:Ljava/util/HashMap;

    invoke-virtual {v6, v7, v5}, Ln/m;->a(Ljava/util/HashMap;I)V

    iget-object v6, v0, Ln/n;->h:Ln/m;

    iget-object v7, v0, Ln/n;->y:Ljava/util/HashMap;

    const/16 v11, 0x64

    invoke-virtual {v6, v7, v11}, Ln/m;->a(Ljava/util/HashMap;I)V

    iget-object v6, v0, Ln/n;->y:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_6

    :cond_12
    const/4 v11, 0x0

    :goto_6
    iget-object v12, v0, Ln/n;->y:Ljava/util/HashMap;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln/q;

    invoke-virtual {v7, v11}, Ln/q;->h(I)V

    goto :goto_5

    :cond_13
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1f

    iget-object v6, v0, Ln/n;->x:Ljava/util/HashMap;

    if-nez v6, :cond_14

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Ln/n;->x:Ljava/util/HashMap;

    :cond_14
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Ln/n;->x:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    aget-object v11, v11, v10

    iget-object v12, v0, Ln/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln/c;

    iget-object v14, v13, Ln/c;->e:Ljava/util/HashMap;

    if-nez v14, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-eqz v14, :cond_16

    iget v13, v13, Ln/c;->a:I

    invoke-virtual {v7, v13, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-static {v6, v7}, Ln/r;->c(Ljava/lang/String;Landroid/util/SparseArray;)Ln/r;

    move-result-object v7

    move-wide/from16 v11, p4

    goto :goto_9

    :cond_19
    move-wide/from16 v11, p4

    invoke-static {v6, v11, v12}, Ln/r;->d(Ljava/lang/String;J)Ln/r;

    move-result-object v7

    :goto_9
    if-nez v7, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-virtual {v7, v6}, Ln/r;->h(Ljava/lang/String;)V

    iget-object v13, v0, Ln/n;->x:Ljava/util/HashMap;

    invoke-virtual {v13, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    iget-object v1, v0, Ln/n;->w:Ljava/util/ArrayList;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/c;

    instance-of v7, v6, Ln/k;

    if-eqz v7, :cond_1c

    check-cast v6, Ln/k;

    iget-object v7, v0, Ln/n;->x:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ln/k;->M(Ljava/util/HashMap;)V

    goto :goto_a

    :cond_1d
    iget-object v1, v0, Ln/n;->x:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_c

    :cond_1e
    const/4 v7, 0x0

    :goto_c
    iget-object v8, v0, Ln/n;->x:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/r;

    invoke-virtual {v6, v7}, Ln/r;->i(I)V

    goto :goto_b

    :cond_1f
    iget-object v1, v0, Ln/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x2

    add-int/2addr v1, v4

    new-array v6, v1, [Ln/p;

    iget-object v7, v0, Ln/n;->e:Ln/p;

    aput-object v7, v6, v5

    add-int/lit8 v7, v1, -0x1

    iget-object v8, v0, Ln/n;->f:Ln/p;

    aput-object v8, v6, v7

    iget-object v7, v0, Ln/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_20

    iget v7, v0, Ln/n;->d:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_20

    iput v5, v0, Ln/n;->d:I

    :cond_20
    iget-object v7, v0, Ln/n;->u:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x1

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln/p;

    add-int/lit8 v12, v8, 0x1

    aput-object v11, v6, v8

    move v8, v12

    goto :goto_d

    :cond_21
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v8, v0, Ln/n;->f:Ln/p;

    iget-object v8, v8, Ln/p;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Ln/n;->e:Ln/p;

    iget-object v12, v12, Ln/p;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_22

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_22

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    new-array v2, v5, [Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, v0, Ln/n;->q:[Ljava/lang/String;

    array-length v2, v2

    new-array v2, v2, [I

    iput-object v2, v0, Ln/n;->r:[I

    const/4 v2, 0x0

    :goto_f
    iget-object v7, v0, Ln/n;->q:[Ljava/lang/String;

    array-length v8, v7

    if-ge v2, v8, :cond_26

    aget-object v7, v7, v2

    iget-object v8, v0, Ln/n;->r:[I

    aput v5, v8, v2

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v1, :cond_25

    aget-object v9, v6, v8

    iget-object v9, v9, Ln/p;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    iget-object v9, v0, Ln/n;->r:[I

    aget v11, v9, v2

    aget-object v8, v6, v8

    iget-object v8, v8, Ln/p;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintAttribute;

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintAttribute;->e()I

    move-result v7

    add-int/2addr v11, v7

    aput v11, v9, v2

    goto :goto_11

    :cond_24
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_25
    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_26
    aget-object v2, v6, v5

    iget v2, v2, Ln/p;->k:I

    sget v8, Ln/c;->f:I

    if-eq v2, v8, :cond_27

    const/4 v2, 0x1

    goto :goto_12

    :cond_27
    const/4 v2, 0x0

    :goto_12
    array-length v7, v7

    const/16 v8, 0x12

    add-int/2addr v8, v7

    new-array v7, v8, [Z

    const/4 v9, 0x1

    :goto_13
    if-ge v9, v1, :cond_28

    aget-object v11, v6, v9

    add-int/lit8 v12, v9, -0x1

    aget-object v12, v6, v12

    iget-object v13, v0, Ln/n;->q:[Ljava/lang/String;

    invoke-virtual {v11, v12, v7, v13, v2}, Ln/p;->d(Ln/p;[Z[Ljava/lang/String;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_28
    const/4 v2, 0x1

    const/4 v9, 0x0

    :goto_14
    if-ge v2, v8, :cond_2a

    aget-boolean v11, v7, v2

    if-eqz v11, :cond_29

    add-int/lit8 v9, v9, 0x1

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2a
    new-array v2, v9, [I

    iput-object v2, v0, Ln/n;->n:[I

    array-length v9, v2

    new-array v9, v9, [D

    iput-object v9, v0, Ln/n;->o:[D

    array-length v2, v2

    new-array v2, v2, [D

    iput-object v2, v0, Ln/n;->p:[D

    const/4 v2, 0x1

    const/4 v9, 0x0

    :goto_15
    if-ge v2, v8, :cond_2c

    aget-boolean v11, v7, v2

    if-eqz v11, :cond_2b

    iget-object v11, v0, Ln/n;->n:[I

    add-int/lit8 v12, v9, 0x1

    aput v2, v11, v9

    move v9, v12

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2c
    iget-object v2, v0, Ln/n;->n:[I

    array-length v2, v2

    new-array v7, v4, [I

    aput v2, v7, v10

    aput v1, v7, v5

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    new-array v7, v1, [D

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v1, :cond_2d

    aget-object v9, v6, v8

    aget-object v11, v2, v8

    iget-object v12, v0, Ln/n;->n:[I

    invoke-virtual {v9, v11, v12}, Ln/p;->e([D[I)V

    aget-object v9, v6, v8

    iget v9, v9, Ln/p;->c:F

    float-to-double v11, v9

    aput-wide v11, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_2d
    const/4 v8, 0x0

    :goto_17
    iget-object v9, v0, Ln/n;->n:[I

    array-length v11, v9

    if-ge v8, v11, :cond_2f

    aget v9, v9, v8

    sget-object v11, Ln/p;->p:[Ljava/lang/String;

    array-length v11, v11

    if-ge v9, v11, :cond_2e

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Ln/p;->p:[Ljava/lang/String;

    iget-object v12, v0, Ln/n;->n:[I

    aget v12, v12, v8

    aget-object v11, v11, v12

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " ["

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v1, :cond_2e

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v2, v11

    aget-wide v13, v9, v8

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_2e
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_2f
    iget-object v8, v0, Ln/n;->q:[Ljava/lang/String;

    array-length v8, v8

    add-int/2addr v8, v10

    new-array v8, v8, [Lm/b;

    iput-object v8, v0, Ln/n;->i:[Lm/b;

    const/4 v8, 0x0

    :goto_19
    iget-object v9, v0, Ln/n;->q:[Ljava/lang/String;

    array-length v11, v9

    if-ge v8, v11, :cond_33

    aget-object v9, v9, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1a
    if-ge v11, v1, :cond_32

    aget-object v15, v6, v11

    invoke-virtual {v15, v9}, Ln/p;->j(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_31

    if-nez v14, :cond_30

    new-array v12, v1, [D

    aget-object v14, v6, v11

    invoke-virtual {v14, v9}, Ln/p;->h(Ljava/lang/String;)I

    move-result v14

    new-array v15, v4, [I

    aput v14, v15, v10

    aput v1, v15, v5

    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v14, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[D

    :cond_30
    aget-object v15, v6, v11

    iget v10, v15, Ln/p;->c:F

    float-to-double v4, v10

    aput-wide v4, v12, v13

    aget-object v4, v14, v13

    const/4 v5, 0x0

    invoke-virtual {v15, v9, v4, v5}, Ln/p;->g(Ljava/lang/String;[DI)I

    add-int/lit8 v13, v13, 0x1

    :cond_31
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    goto :goto_1a

    :cond_32
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v4

    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    iget-object v9, v0, Ln/n;->i:[Lm/b;

    add-int/lit8 v8, v8, 0x1

    iget v10, v0, Ln/n;->d:I

    invoke-static {v10, v4, v5}, Lm/b;->a(I[D[[D)Lm/b;

    move-result-object v4

    aput-object v4, v9, v8

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    goto :goto_19

    :cond_33
    iget-object v4, v0, Ln/n;->i:[Lm/b;

    iget v5, v0, Ln/n;->d:I

    invoke-static {v5, v7, v2}, Lm/b;->a(I[D[[D)Lm/b;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aget-object v2, v6, v5

    iget v2, v2, Ln/p;->k:I

    sget v4, Ln/c;->f:I

    if-eq v2, v4, :cond_35

    new-array v2, v1, [I

    new-array v4, v1, [D

    const/4 v7, 0x2

    new-array v8, v7, [I

    const/4 v9, 0x1

    aput v7, v8, v9

    aput v1, v8, v5

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v1, :cond_34

    aget-object v8, v6, v7

    iget v9, v8, Ln/p;->k:I

    aput v9, v2, v7

    iget v9, v8, Ln/p;->c:F

    float-to-double v9, v9

    aput-wide v9, v4, v7

    aget-object v9, v5, v7

    iget v10, v8, Ln/p;->e:F

    float-to-double v10, v10

    const/4 v12, 0x0

    aput-wide v10, v9, v12

    iget v8, v8, Ln/p;->f:F

    float-to-double v10, v8

    const/4 v8, 0x1

    aput-wide v10, v9, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_34
    invoke-static {v2, v4, v5}, Lm/b;->b([I[D[[D)Lm/b;

    move-result-object v1

    iput-object v1, v0, Ln/n;->j:Lm/b;

    :cond_35
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ln/n;->z:Ljava/util/HashMap;

    iget-object v1, v0, Ln/n;->w:Ljava/util/ArrayList;

    if-eqz v1, :cond_3b

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ln/g;->c(Ljava/lang/String;)Ln/g;

    move-result-object v4

    if-nez v4, :cond_36

    goto :goto_1c

    :cond_36
    invoke-virtual {v4}, Ln/g;->i()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual/range {p0 .. p0}, Ln/n;->m()F

    move-result v2

    :cond_37
    invoke-virtual {v4, v3}, Ln/g;->g(Ljava/lang/String;)V

    iget-object v5, v0, Ln/n;->z:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_38
    iget-object v1, v0, Ln/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/c;

    instance-of v4, v3, Ln/f;

    if-eqz v4, :cond_39

    check-cast v3, Ln/f;

    iget-object v4, v0, Ln/n;->z:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ln/f;->O(Ljava/util/HashMap;)V

    goto :goto_1d

    :cond_3a
    iget-object v1, v0, Ln/n;->z:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/g;

    invoke-virtual {v3, v2}, Ln/g;->h(F)V

    goto :goto_1e

    :cond_3b
    return-void
.end method
