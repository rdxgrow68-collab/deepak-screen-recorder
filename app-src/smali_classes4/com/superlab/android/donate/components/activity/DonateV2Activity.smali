.class public Lcom/superlab/android/donate/components/activity/DonateV2Activity;
.super Lb7/a0;


# annotations
.annotation runtime Lx6/a;
    name = "donate_v6"
.end annotation


# instance fields
.field public final Y:Lad/i;

.field public Z:Ljava/util/Map;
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

    iput-object v0, p0, Lcom/superlab/android/donate/components/activity/DonateV2Activity;->Z:Ljava/util/Map;

    invoke-direct {p0}, Lb7/a0;-><init>()V

    new-instance v0, Lcom/superlab/android/donate/components/activity/DonateV2Activity$a;

    invoke-direct {v0, p0}, Lcom/superlab/android/donate/components/activity/DonateV2Activity$a;-><init>(Lcom/superlab/android/donate/components/activity/DonateV2Activity;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/android/donate/components/activity/DonateV2Activity;->Y:Lad/i;

    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 1

    const v0, 0x7f0a00c5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/ProAnimView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/ProAnimView;->c()V

    return-void
.end method

.method public final B2()V
    .locals 3

    new-instance v0, Lba/f;

    invoke-direct {v0}, Lba/f;-><init>()V

    invoke-virtual {p0}, Lcom/superlab/android/donate/components/activity/DonateV2Activity;->z2()Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhpan/bannerview/BannerViewPager;->J(Landroidx/lifecycle/Lifecycle;)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->M(Lbc/d;)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->N(Z)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->O(Z)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/zhpan/bannerview/BannerViewPager;->P(II)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lx2/a;->a(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->R(I)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BannerViewPager;->m()V

    invoke-virtual {p0}, Lcom/superlab/android/donate/components/activity/DonateV2Activity;->z2()Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    invoke-static {}, Lz6/a;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->H(Ljava/util/List;)V

    return-void
.end method

.method public final C2()V
    .locals 3

    const v0, 0x7f080206

    invoke-static {p0, v0}, Ls/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f06003f

    invoke-static {p0, v1}, Ls/a;->c(Landroid/content/Context;I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->v(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->y(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public N1(Landroid/view/ViewGroup;Lc7/c;Lc7/c;)Landroid/view/View;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "product"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0131

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2}, Lc7/c;->k()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f0a01b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lc7/c;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p2}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlab/android/donate/data/TimeUnit;->getResource()I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x7f0a01b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/superlab/android/donate/data/TimeUnit;->getResource()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0a01af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lc7/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v0

    sget-object v1, Lcom/superlab/android/donate/data/TimeUnit;->NONE:Lcom/superlab/android/donate/data/TimeUnit;

    if-eq v0, v1, :cond_2

    invoke-virtual {p2}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v0

    sget-object v1, Lcom/superlab/android/donate/data/TimeUnit;->MONTH:Lcom/superlab/android/donate/data/TimeUnit;

    if-eq v0, v1, :cond_2

    const v0, 0x7f0a01b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, p2, p3}, Lb7/u;->Q1(Lc7/c;Lc7/c;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const p3, 0x7f0a01ae

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2}, Lc7/c;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    const-string p2, "view"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0028

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfb/z4;->E:Z

    invoke-super {p0, p1}, Lb7/u;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/superlab/android/donate/components/activity/DonateV2Activity;->B2()V

    invoke-virtual {p0}, Lcom/superlab/android/donate/components/activity/DonateV2Activity;->A2()V

    invoke-virtual {p0}, Lcom/superlab/android/donate/components/activity/DonateV2Activity;->C2()V

    return-void
.end method

.method public v2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lz6/b;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {}, Lz6/b;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lbd/y;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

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

    invoke-virtual {v2}, Lc7/e;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lz6/b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lbd/y;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z2()Lcom/zhpan/bannerview/BannerViewPager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "Lc7/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlab/android/donate/components/activity/DonateV2Activity;->Y:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-bannerViewPager>(...)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/zhpan/bannerview/BannerViewPager;

    return-object v0
.end method
