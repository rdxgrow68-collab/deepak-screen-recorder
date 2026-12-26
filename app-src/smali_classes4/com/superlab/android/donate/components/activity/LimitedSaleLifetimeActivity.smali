.class public final Lcom/superlab/android/donate/components/activity/LimitedSaleLifetimeActivity;
.super Lb7/g0;


# annotations
.annotation runtime Lx6/a;
    name = "sale_lifetime"
.end annotation


# instance fields
.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/superlab/android/donate/components/activity/LimitedSaleLifetimeActivity;->N:Ljava/util/Map;

    const v0, 0x7f0d003a

    invoke-direct {p0, v0}, Lb7/g0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public P(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "products"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc7/c;

    invoke-virtual {v3}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lb7/g0;->o1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lc7/c;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lc7/c;

    invoke-virtual {v3}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lb7/g0;->n1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    check-cast v0, Lc7/c;

    iget-object p1, p0, Lcom/superlab/android/donate/components/activity/LimitedSaleLifetimeActivity;->L:Landroid/widget/TextView;

    if-nez p1, :cond_5

    const-string p1, "priceTextView"

    invoke-static {p1}, Lpd/o;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {v1}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/superlab/android/donate/components/activity/LimitedSaleLifetimeActivity;->M:Landroid/widget/TextView;

    if-nez p1, :cond_6

    const-string p1, "originalPriceTextView"

    invoke-static {p1}, Lpd/o;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, p1

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lc7/c;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const-string p1, ""

    :goto_3
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public l1(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    const-string v0, "sku"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lc7/e;

    new-instance v12, Lc7/e;

    const/4 v3, 0x0

    sget-object v4, Lcom/superlab/android/donate/data/TimeUnit;->NONE:Lcom/superlab/android/donate/data/TimeUnit;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v1, v12

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZIILpd/i;)V

    const/4 p1, 0x0

    aput-object v12, v0, p1

    invoke-static {v0}, Lbd/q;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_0

    new-instance v11, Lc7/e;

    const/16 v2, 0xc

    sget-object v3, Lcom/superlab/android/donate/data/TimeUnit;->YEAR:Lcom/superlab/android/donate/data/TimeUnit;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v10, 0x0

    move-object v0, v11

    move-object v1, p2

    invoke-direct/range {v0 .. v10}, Lc7/e;-><init>(Ljava/lang/String;ILcom/superlab/android/donate/data/TimeUnit;ZZZZIILpd/i;)V

    invoke-interface {p1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lb7/g0;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0a0308

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.limited_sale_price_now)"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/superlab/android/donate/components/activity/LimitedSaleLifetimeActivity;->L:Landroid/widget/TextView;

    const p1, 0x7f0a0309

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.limited_sale_price_original)"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/superlab/android/donate/components/activity/LimitedSaleLifetimeActivity;->M:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const-string p1, "originalPriceTextView"

    invoke-static {p1}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    return-void
.end method

.method public s1(Landroid/widget/Button;)V
    .locals 1

    const-string v0, "button"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lb7/g0;->s1(Landroid/widget/Button;)V

    const v0, 0x7f11040d

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
