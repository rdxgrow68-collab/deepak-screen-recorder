.class public final Le7/e;
.super Le7/c;


# direct methods
.method public constructor <init>(Lw2/d;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Le7/c;-><init>(Lw2/d;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Lod/l;Le7/e;Ljava/util/List;Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Le7/e;->g(Ljava/lang/String;Lod/l;Le7/e;Ljava/util/List;Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method

.method public static final g(Ljava/lang/String;Lod/l;Le7/e;Ljava/util/List;Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const-string v3, "$type"

    invoke-static {v0, v3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$listener"

    invoke-static {v1, v3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "this$0"

    move-object/from16 v14, p2

    invoke-static {v14, v3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$skus"

    move-object/from16 v15, p3

    invoke-static {v15, v3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "result"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "billing querySkuDetailsWithType finish. "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "billing"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p4 .. p4}, Lcom/android/billingclient/api/c;->b()I

    move-result v3

    const-string v6, "query sku details for "

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success.\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Iterable;

    const-string v17, "\n"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const/16 v24, 0x0

    invoke-static/range {v16 .. v24}, Lbd/y;->R(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lod/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_1

    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    move-result-object v6

    const-string v3, "item.sku"

    invoke-static {v6, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    move-result-object v7

    const-string v3, "item.price"

    invoke-static {v7, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "subs"

    invoke-static {v3, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->c()J

    move-result-wide v9

    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    move-result-object v11

    const-string v3, "item.priceCurrencyCode"

    invoke-static {v11, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/android/billingclient/api/SkuDetails;->f()Ljava/lang/String;

    move-result-object v12

    const-string v3, "item.subscriptionPeriod"

    invoke-static {v12, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "item"

    invoke-static {v13, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual/range {v4 .. v13}, Le7/c;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lc7/c;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v0, Le7/e$a;

    invoke-direct {v0}, Le7/e$a;-><init>()V

    invoke-static {v2, v0}, Lbd/y;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail. code: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/android/billingclient/api/c;->b()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/android/billingclient/api/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method


# virtual methods
.method public b(Landroid/app/Activity;Lc7/c;Lc7/b;)Lcom/android/billingclient/api/c;
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/billingclient/api/b;->a()Lcom/android/billingclient/api/b$a;

    move-result-object v0

    invoke-virtual {p2}, Lc7/c;->h()Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type com.android.billingclient.api.SkuDetails"

    invoke-static {p2, v1}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v0, p2}, Lcom/android/billingclient/api/b$a;->c(Lcom/android/billingclient/api/SkuDetails;)Lcom/android/billingclient/api/b$a;

    move-result-object p2

    const-string v0, "newBuilder()\n           \u2026uctDetails as SkuDetails)"

    invoke-static {p2, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/android/billingclient/api/b$c;->a()Lcom/android/billingclient/api/b$c$a;

    move-result-object v0

    invoke-virtual {p3}, Lc7/b;->v()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/android/billingclient/api/b$c$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/b$c$a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/billingclient/api/b$c$a;->a()Lcom/android/billingclient/api/b$c;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/billingclient/api/b$a;->d(Lcom/android/billingclient/api/b$c;)Lcom/android/billingclient/api/b$a;

    :cond_0
    invoke-virtual {p2}, Lcom/android/billingclient/api/b$a;->a()Lcom/android/billingclient/api/b;

    move-result-object p2

    const-string p3, "builder.build()"

    invoke-static {p2, p3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le7/c;->a()Lw2/d;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lw2/d;->e(Landroid/app/Activity;Lcom/android/billingclient/api/b;)Lcom/android/billingclient/api/c;

    move-result-object p1

    const-string p2, "client.launchBillingFlow(activity, params)"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/util/List;Lod/l;)V
    .locals 4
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

    const-string v0, "type"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skus"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "billing querySkuDetailsWithType start. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "billing"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/billingclient/api/f;->c()Lcom/android/billingclient/api/f$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/f$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/f$a;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc7/e;

    invoke-virtual {v3}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/f$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/f;

    move-result-object v0

    const-string v1, "newBuilder()\n           \u2026d })\n            .build()"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le7/c;->a()Lw2/d;

    move-result-object v1

    new-instance v2, Le7/d;

    invoke-direct {v2, p1, p3, p0, p2}, Le7/d;-><init>(Ljava/lang/String;Lod/l;Le7/e;Ljava/util/List;)V

    invoke-virtual {v1, v0, v2}, Lw2/d;->k(Lcom/android/billingclient/api/f;Lw2/n;)V

    return-void
.end method
