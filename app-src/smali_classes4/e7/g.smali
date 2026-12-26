.class public final Le7/g;
.super Le7/c;


# direct methods
.method public constructor <init>(Lw2/d;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Le7/c;-><init>(Lw2/d;)V

    return-void
.end method

.method public static synthetic f(Lod/l;Le7/g;Ljava/util/List;Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Le7/g;->g(Lod/l;Le7/g;Ljava/util/List;Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method

.method public static final g(Lod/l;Le7/g;Ljava/util/List;Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 11

    const-string v0, "$listener"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$skus"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productDetailsList"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/android/billingclient/api/c;->b()I

    move-result p3

    if-nez p3, :cond_7

    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p4, v0}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/android/billingclient/api/d;

    invoke-virtual {v10}, Lcom/android/billingclient/api/d;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "subs"

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "detail"

    const-string v2, "detail.productId"

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/android/billingclient/api/d;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/d$d;

    invoke-virtual {v0}, Lcom/android/billingclient/api/d$d;->b()Lcom/android/billingclient/api/d$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/d$c;->a()Ljava/util/List;

    move-result-object v0

    const-string v4, "firstOfferDetails.pricingPhases.pricingPhaseList"

    invoke-static {v0, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/billingclient/api/d$b;

    invoke-virtual {v6}, Lcom/android/billingclient/api/d$b;->e()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    check-cast v5, Lcom/android/billingclient/api/d$b;

    if-nez v5, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/billingclient/api/d$b;

    :cond_3
    invoke-virtual {v10}, Lcom/android/billingclient/api/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/android/billingclient/api/d$b;->b()Ljava/lang/String;

    move-result-object v4

    const-string v0, "firstPricingPhase.formattedPrice"

    invoke-static {v4, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5}, Lcom/android/billingclient/api/d$b;->c()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/android/billingclient/api/d$b;->d()Ljava/lang/String;

    move-result-object v8

    const-string v2, "firstPricingPhase.priceCurrencyCode"

    invoke-static {v8, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/android/billingclient/api/d$b;->a()Ljava/lang/String;

    move-result-object v9

    const-string v2, "firstPricingPhase.billingPeriod"

    invoke-static {v9, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    move-object v2, p2

    move v5, v0

    invoke-virtual/range {v1 .. v10}, Le7/c;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lc7/c;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lcom/android/billingclient/api/d;->a()Lcom/android/billingclient/api/d$a;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Lcom/android/billingclient/api/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v8, ""

    const-string v9, ""

    invoke-static {v10, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v10}, Le7/c;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lc7/c;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Lcom/android/billingclient/api/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/billingclient/api/d$a;->a()Ljava/lang/String;

    move-result-object v4

    const-string v2, "firstOfferDetails.formattedPrice"

    invoke-static {v4, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/android/billingclient/api/d$a;->b()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/android/billingclient/api/d$a;->c()Ljava/lang/String;

    move-result-object v8

    const-string v0, "firstOfferDetails.priceCurrencyCode"

    invoke-static {v8, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ""

    invoke-static {v10, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v10}, Le7/c;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lc7/c;

    move-result-object v0

    :goto_3
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0, p3}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method


# virtual methods
.method public b(Landroid/app/Activity;Lc7/c;Lc7/b;)Lcom/android/billingclient/api/c;
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lc7/c;->h()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.android.billingclient.api.ProductDetails"

    invoke-static {p2, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/billingclient/api/d;

    invoke-virtual {p2}, Lcom/android/billingclient/api/d;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "subs"

    invoke-static {v0, v1}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/android/billingclient/api/d;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/d$d;

    invoke-virtual {v0}, Lcom/android/billingclient/api/d$d;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/billingclient/api/d;->a()Lcom/android/billingclient/api/d$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/billingclient/api/d$a;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    :goto_0
    const-string v1, "if (detail.productType =\u2026ls?.zza() ?: \"\"\n        }"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/billingclient/api/b$b;->a()Lcom/android/billingclient/api/b$b$a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/android/billingclient/api/b$b$a;->c(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/b$b$a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/b$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/b$b$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/billingclient/api/b$b$a;->a()Lcom/android/billingclient/api/b$b;

    move-result-object p2

    invoke-static {p2}, Lbd/p;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {}, Lcom/android/billingclient/api/b;->a()Lcom/android/billingclient/api/b$a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/android/billingclient/api/b$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/b$a;

    move-result-object p2

    const-string v0, "newBuilder()\n           \u2026productDetailsParamsList)"

    invoke-static {p2, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/android/billingclient/api/b$c;->a()Lcom/android/billingclient/api/b$c$a;

    move-result-object v0

    invoke-virtual {p3}, Lc7/b;->v()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/android/billingclient/api/b$c$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/b$c$a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/billingclient/api/b$c$a;->a()Lcom/android/billingclient/api/b$c;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/billingclient/api/b$a;->d(Lcom/android/billingclient/api/b$c;)Lcom/android/billingclient/api/b$a;

    :cond_3
    invoke-virtual {p0}, Le7/c;->a()Lw2/d;

    move-result-object p3

    invoke-virtual {p2}, Lcom/android/billingclient/api/b$a;->a()Lcom/android/billingclient/api/b;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lw2/d;->e(Landroid/app/Activity;Lcom/android/billingclient/api/b;)Lcom/android/billingclient/api/c;

    move-result-object p1

    const-string p2, "client.launchBillingFlow\u2026lowParamsBuilder.build())"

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

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbd/r;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7/e;

    invoke-static {}, Lcom/android/billingclient/api/e$b;->a()Lcom/android/billingclient/api/e$b$a;

    move-result-object v3

    invoke-virtual {v2}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/e$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/e$b$a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/billingclient/api/e$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/e$b$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/e$b$a;->a()Lcom/android/billingclient/api/e$b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le7/c;->a()Lw2/d;

    move-result-object p1

    invoke-static {}, Lcom/android/billingclient/api/e;->a()Lcom/android/billingclient/api/e$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/e$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/e$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/e$a;->a()Lcom/android/billingclient/api/e;

    move-result-object v0

    new-instance v1, Le7/f;

    invoke-direct {v1, p3, p0, p2}, Le7/f;-><init>(Lod/l;Le7/g;Ljava/util/List;)V

    invoke-virtual {p1, v0, v1}, Lw2/d;->g(Lcom/android/billingclient/api/e;Lw2/i;)V

    return-void
.end method
