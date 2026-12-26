.class public final Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;
.super Lfb/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfb/o<",
        "Lna/b;",
        ">;"
    }
.end annotation

.annotation runtime Lx6/a;
    name = "guide_v2"
.end annotation


# instance fields
.field public H:I

.field public final I:Lad/i;

.field public J:Ljava/util/Map;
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
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->J:Ljava/util/Map;

    invoke-direct {p0}, Lfb/o;-><init>()V

    new-instance v0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/n0;

    const-class v2, Lob/a;

    invoke-static {v2}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v2

    new-instance v3, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$special$$inlined$viewModels$default$3;-><init>(Lod/a;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/n0;-><init>(Lvd/c;Lod/a;Lod/a;Lod/a;)V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->I:Lad/i;

    return-void
.end method

.method public static final A1(Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;Ljava/util/List;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$dataList"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->H:I

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iput p2, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->H:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_0

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object p1

    check-cast p1, Lna/b;

    iget-object p1, p1, Lna/b;->b:Lcom/zhpan/bannerview/BannerViewPager;

    iget p0, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->H:I

    invoke-virtual {p1, p0, v0}, Lcom/zhpan/bannerview/BannerViewPager;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object p1

    invoke-static {}, Lz6/a;->a()Z

    move-result p2

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    if-eqz p2, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    const-string p2, "welcome_subscribe"

    invoke-virtual {p1, p2, v0}, Ly6/y;->j(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;->Q:Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$a;

    const-string p2, "guide_welcome"

    invoke-virtual {p1, p0, v0, p2}, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity$a;->a(Landroid/content/Context;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p2, "show_guide"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2, v0}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string p1, "show_fw_guide"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1, p2}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->A1(Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v1(Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;I)V
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->H:I

    return-void
.end method


# virtual methods
.method public e1()V
    .locals 0

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lfb/o;->onCreate(Landroid/os/Bundle;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x1500

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic r1()Lo1/a;
    .locals 1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->x1()Lna/b;

    move-result-object v0

    return-object v0
.end method

.method public s1(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public t1(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->z1()V

    return-void
.end method

.method public final w1()Lob/a;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->I:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob/a;

    return-object v0
.end method

.method public x1()Lna/b;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lna/b;->c(Landroid/view/LayoutInflater;)Lna/b;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final y1()V
    .locals 4

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v0

    check-cast v0, Lna/b;

    iget-object v0, v0, Lna/b;->c:Lcom/zhpan/indicator/IndicatorView;

    const v1, 0x7f0600c0

    invoke-static {p0, v1}, Ls/a;->c(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f0600c1

    invoke-static {p0, v2}, Ls/a;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/zhpan/indicator/base/BaseIndicatorView;->f(II)Lcom/zhpan/indicator/base/BaseIndicatorView;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lx2/a;->a(F)F

    move-result v2

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-static {v3}, Lx2/a;->a(F)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/zhpan/indicator/base/BaseIndicatorView;->i(FF)Lcom/zhpan/indicator/base/BaseIndicatorView;

    invoke-static {v1}, Lx2/a;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->g(F)Lcom/zhpan/indicator/base/BaseIndicatorView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->e(I)Lcom/zhpan/indicator/base/BaseIndicatorView;

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->c(I)Lcom/zhpan/indicator/base/BaseIndicatorView;

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/b;

    iget-object v1, v1, Lna/b;->b:Lcom/zhpan/bannerview/BannerViewPager;

    invoke-virtual {v1}, Lcom/zhpan/bannerview/BannerViewPager;->getAdapter()Lbc/d;

    move-result-object v1

    invoke-virtual {v1}, Lbc/d;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zhpan/indicator/base/BaseIndicatorView;->d(I)Lcom/zhpan/indicator/base/BaseIndicatorView;

    invoke-virtual {v0}, Lcom/zhpan/indicator/IndicatorView;->a()V

    return-void
.end method

.method public final z1()V
    .locals 3

    new-instance v0, Lba/i;

    invoke-direct {v0}, Lba/i;-><init>()V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/b;

    iget-object v1, v1, Lna/b;->b:Lcom/zhpan/bannerview/BannerViewPager;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhpan/bannerview/BannerViewPager;->J(Landroidx/lifecycle/Lifecycle;)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->M(Lbc/d;)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->N(Z)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->O(Z)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/zhpan/bannerview/BannerViewPager;->P(II)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lx2/a;->a(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->R(I)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/b;

    iget-object v1, v1, Lna/b;->c:Lcom/zhpan/indicator/IndicatorView;

    invoke-virtual {v0, v1}, Lcom/zhpan/bannerview/BannerViewPager;->Q(Lgc/a;)Lcom/zhpan/bannerview/BannerViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BannerViewPager;->m()V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->w1()Lob/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lob/a;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/b;

    iget-object v1, v1, Lna/b;->b:Lcom/zhpan/bannerview/BannerViewPager;

    invoke-virtual {v1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->H(Ljava/util/List;)V

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/b;

    iget-object v1, v1, Lna/b;->b:Lcom/zhpan/bannerview/BannerViewPager;

    new-instance v2, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$a;

    invoke-direct {v2, p0}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity$a;-><init>(Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;)V

    invoke-virtual {v1, v2}, Lcom/zhpan/bannerview/BannerViewPager;->K(Landroidx/viewpager2/widget/ViewPager2$i;)Lcom/zhpan/bannerview/BannerViewPager;

    invoke-virtual {p0}, Lfb/o;->q1()Lo1/a;

    move-result-object v1

    check-cast v1, Lna/b;

    iget-object v1, v1, Lna/b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lqb/r;

    invoke-direct {v2, p0, v0}, Lqb/r;-><init>(Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;->y1()V

    return-void
.end method
