.class public final Lcom/superlab/android/donate/components/activity/DonateManagementActivity;
.super Lfb/z4;


# instance fields
.field public final F:Lad/i;

.field public final G:Ld7/d;

.field public H:Ljava/util/Map;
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

    iput-object v0, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->H:Ljava/util/Map;

    invoke-direct {p0}, Lfb/z4;-><init>()V

    new-instance v0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;

    invoke-direct {v0, p0}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$b;-><init>(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->F:Lad/i;

    sget-object v0, Lz6/a;->a:Lz6/a;

    invoke-virtual {v0}, Lz6/a;->b()Ld7/d;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->G:Ld7/d;

    return-void
.end method

.method public static final A1(Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    return-void
.end method

.method public static final B1(Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    return-void
.end method

.method public static final C1(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$onPositive"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    invoke-interface {p1}, Lod/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q1(Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->A1(Landroidx/appcompat/app/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->x1(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s1(Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->B1(Landroidx/appcompat/app/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t1(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->C1(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u1(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->y1(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v1(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;)Ld7/d;
    .locals 0

    iget-object p0, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->G:Ld7/d;

    return-object p0
.end method

.method public static final x1(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public static final y1(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$a;

    invoke-direct {p1, p0}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity$a;-><init>(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;)V

    invoke-virtual {p0, p1}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->z1(Lod/a;)V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d0026

    return v0
.end method

.method public e1()V
    .locals 0

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lfb/z4;->onCreate(Landroid/os/Bundle;)V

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

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    const p1, 0x7f0a00ca

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "status_bar_height"

    invoke-virtual {v3, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_1

    :cond_3
    const/16 v3, 0x19

    int-to-float v3, v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v0, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    :goto_1
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    const p1, 0x7f0a00f4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v3, Lb7/v;

    invoke-direct {v3, p0}, Lb7/v;-><init>(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a04b6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v3, 0x7f0a04b4

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->G:Ld7/d;

    invoke-virtual {v4}, Ld7/d;->D()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lc7/b;

    invoke-virtual {v7}, Lc7/b;->r()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v7

    const-string v8, "pro.sub"

    invoke-static {v7, v8, v1, v6, v2}, Lxd/t;->G(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_4

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    check-cast v5, Lc7/b;

    if-eqz v5, :cond_a

    iget-object v4, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->G:Ld7/d;

    invoke-virtual {v4}, Ld7/d;->E()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lc7/c;

    invoke-virtual {v8}, Lc7/c;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lc7/b;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v2, v7

    :cond_8
    check-cast v2, Lc7/c;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lc7/c;->k()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lc7/c;->l()Lcom/superlab/android/donate/data/TimeUnit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/superlab/android/donate/data/TimeUnit;->getResource()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->G:Ld7/d;

    invoke-virtual {p1}, Ld7/d;->C()Lc7/d;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, "planExpiredTimeView"

    invoke-static {v3, p1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lc7/d;->d()I

    move-result v2

    if-eq v2, v0, :cond_d

    if-eq v2, v6, :cond_c

    const p1, 0x7f1102a2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_c
    const p1, 0x7f1101fc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_d
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v0

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p1}, Lc7/d;->c()J

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    const p1, 0x7f0a04e6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lb7/j0;

    invoke-direct {v0, v1}, Lb7/j0;-><init>(Z)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lz6/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v2, "privilegesView.context"

    invoke-static {v4, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lz6/d;-><init>(Landroid/content/Context;IIZZILpd/i;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p0}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->w1()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb7/j0;->h(Ljava/util/List;)V

    const p1, 0x7f0a0127

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lb7/w;

    invoke-direct {v0, p0}, Lb7/w;-><init>(Lcom/superlab/android/donate/components/activity/DonateManagementActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final w1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb7/i0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->F:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final z1(Lod/a;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00a8

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a04e6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lb7/j0;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lb7/j0;-><init>(Z)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v5, Lz6/d;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v6, "privilegesView.context"

    invoke-static {v8, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Lz6/d;-><init>(Landroid/content/Context;IIZZILpd/i;)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p0}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->w1()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lb7/i0;

    invoke-virtual {v7}, Lb7/i0;->c()I

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, Lb7/j0;->h(Ljava/util/List;)V

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-object v2, p0

    invoke-direct {v1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/b;

    move-result-object v1

    const-string v4, "MaterialAlertDialogBuild\u2026ew)\n            .create()"

    invoke-static {v1, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0a0142

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lb7/x;

    invoke-direct {v5, v1}, Lb7/x;-><init>(Landroidx/appcompat/app/b;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a0471

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lb7/y;

    invoke-direct {v5, v1}, Lb7/y;-><init>(Landroidx/appcompat/app/b;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a04c5

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lb7/z;

    move-object/from16 v5, p1

    invoke-direct {v4, v1, v5}, Lb7/z;-><init>(Landroidx/appcompat/app/b;Lod/a;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method
