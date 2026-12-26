.class public final Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;
.super Lqb/a0;


# annotations
.annotation runtime Lx6/a;
    name = "guide"
.end annotation


# instance fields
.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqb/s;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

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
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->J:Ljava/util/Map;

    invoke-direct {p0}, Lqb/a0;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Lqb/s;

    new-instance v1, Lqb/s;

    const v2, 0x7f110502

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v3, Lqb/u;

    invoke-static {v3}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v4

    const v5, 0x7f0d00bc

    const v6, 0x7f110503

    invoke-direct {v1, v6, v2, v4, v5}, Lqb/s;-><init>(ILjava/lang/Integer;Lvd/c;I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lqb/s;

    const v2, 0x7f1101de

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v4

    const v5, 0x7f0d00be

    const v6, 0x7f1101dd

    invoke-direct {v1, v6, v2, v4, v5}, Lqb/s;-><init>(ILjava/lang/Integer;Lvd/c;I)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lqb/s;

    const v2, 0x7f1101e1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v3

    const v4, 0x7f0d00bf

    const v5, 0x7f1101e0

    invoke-direct {v1, v5, v2, v3, v4}, Lqb/s;-><init>(ILjava/lang/Integer;Lvd/c;I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->G:Ljava/util/List;

    return-void
.end method

.method public static synthetic q1(Landroidx/viewpager2/widget/ViewPager2;Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->v1(Landroidx/viewpager2/widget/ViewPager2;Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->u1(Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    return-void
.end method

.method public static final synthetic s1(Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;Lqb/s;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->w1(Lqb/s;)V

    return-void
.end method

.method public static final u1(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    const-string p1, "tab"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final v1(Landroidx/viewpager2/widget/ViewPager2;Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    iget-object v0, p1, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p2, v0, :cond_0

    add-int/2addr p2, v1

    invoke-virtual {p0, p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object p0

    invoke-static {}, Lz6/a;->a()Z

    move-result p2

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "welcome_subscribe"

    invoke-virtual {p0, p2, v1}, Ly6/y;->j(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const-class v0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;

    :cond_2
    :goto_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    :cond_3
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p1}, Lqb/a0;->finish()V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string p2, "show_guide"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p2, v0}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string p1, "show_fw_guide"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1, p2}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d0066

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lqb/a0;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lz6/a;->a:Lz6/a;

    invoke-virtual {p1}, Lz6/a;->b()Ld7/d;

    move-result-object p1

    invoke-static {}, Lz6/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld7/d;->L(Ljava/util/List;)V

    const p1, 0x7f0a02b0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0a02c4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    const v1, 0x7f0a02c9

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->H:Landroid/widget/TextView;

    const v1, 0x7f0a02b7

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->I:Landroid/widget/TextView;

    const v1, 0x7f0a02c5

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    new-instance v3, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$a;

    invoke-direct {v3, p0, v1}, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$a;-><init>(Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;Landroid/widget/Button;)V

    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/google/android/material/tabs/TabLayoutMediator;

    new-instance v4, Lqb/y;

    invoke-direct {v4}, Lqb/y;-><init>()V

    invoke-direct {v3, v0, p1, v4}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->G:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb/s;

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->w1(Lqb/s;)V

    new-instance v0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$b;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$b;-><init>(Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    new-instance v0, Lqb/z;

    invoke-direct {v0, p1, p0}, Lqb/z;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqb/s;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->G:Ljava/util/List;

    return-object v0
.end method

.method public final w1(Lqb/s;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->H:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lqb/s;->d()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1}, Lqb/s;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->I:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method
