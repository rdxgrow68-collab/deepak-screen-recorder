.class public abstract Le7/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2/d;


# direct methods
.method public constructor <init>(Lw2/d;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/c;->a:Lw2/d;

    return-void
.end method


# virtual methods
.method public final a()Lw2/d;
    .locals 1

    iget-object v0, p0, Le7/c;->a:Lw2/d;

    return-object v0
.end method

.method public abstract b(Landroid/app/Activity;Lc7/c;Lc7/b;)Lcom/android/billingclient/api/c;
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lc7/c;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lc7/c;"
        }
    .end annotation

    move-object v0, p1

    move-object v1, p2

    const-string v2, "skus"

    invoke-static {p1, v2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "id"

    invoke-static {p2, v2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "price"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "priceCurrencyCode"

    move-object/from16 v10, p7

    invoke-static {v10, v2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "billingPeriod"

    move-object/from16 v11, p8

    invoke-static {v11, v2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "productDetails"

    move-object/from16 v12, p9

    invoke-static {v12, v2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lc7/e;

    invoke-virtual {v4}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lpd/o;->c(Ljava/lang/Object;)V

    check-cast v2, Lc7/e;

    sget-object v0, Lc7/c;->m:Lc7/c$a;

    invoke-virtual {v2}, Lc7/e;->w()I

    move-result v4

    invoke-virtual {v2}, Lc7/e;->x()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v5

    invoke-virtual {v2}, Lc7/e;->s()Z

    move-result v6

    invoke-virtual {v2}, Lc7/e;->u()I

    move-result v7

    move-object v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-virtual/range {v0 .. v12}, Lc7/c$a;->b(Ljava/lang/String;Ljava/lang/String;ZILcom/superlab/android/donate/data/TimeUnit;ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lc7/c;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Lod/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;",
            "Lod/l<",
            "-",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "skus"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le7/c;->a:Lw2/d;

    invoke-virtual {v0}, Lw2/d;->d()Z

    move-result v0

    const-string v1, "billing"

    if-nez v0, :cond_0

    const-string p1, "Play billing client has not ready."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc7/e;

    invoke-virtual {v3}, Lc7/e;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lc7/e;

    invoke-virtual {v4}, Lc7/e;->v()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    const-string v4, "subs"

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_6

    const-string p1, "inapp"

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "productIds is empty."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Le7/c$a;

    invoke-direct {v5, v2, v3, v0, p2}, Le7/c$a;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map$Entry;Lod/l;)V

    invoke-virtual {p0, v1, v4, v5}, Le7/c;->e(Ljava/lang/String;Ljava/util/List;Lod/l;)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public abstract e(Ljava/lang/String;Ljava/util/List;Lod/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;",
            "Lod/l<",
            "-",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation
.end method
