.class public final Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;
.super Lfb/z4;


# annotations
.annotation runtime Lx6/a;
    name = "applications"
.end annotation


# instance fields
.field public final F:Lad/i;

.field public G:Ljava/util/Map;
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

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->G:Ljava/util/Map;

    invoke-direct {p0}, Lfb/z4;-><init>()V

    sget-object v0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$a;

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->F:Lad/i;

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->v1(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->u1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->w1(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final v1(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d0042

    return v0
.end method

.method public e1()V
    .locals 18

    move-object/from16 v6, p0

    sget v0, Lcom/tianxingjian/screenshot/R$id;->toolbar:I

    invoke-virtual {v6, v0}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->r1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v6, v1}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f110278

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    :cond_0
    invoke-virtual {v6, v0}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->r1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lfb/j2;

    invoke-direct {v1, v6}, Lfb/j2;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lfb/f;

    invoke-direct {v7}, Lfb/f;-><init>()V

    sget v0, Lcom/tianxingjian/screenshot/R$id;->apps_content:I

    invoke-virtual {v6, v0}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->r1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v6, v0}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->r1(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v9, Lnb/i;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lnb/i;-><init>(Landroid/content/Context;FFFF)V

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v15, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;

    invoke-direct {v15, v6, v7}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Lfb/f;)V

    const/16 v16, 0x1f

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Led/a;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILod/a;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public r1(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->G:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final u1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfb/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;->F:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final w1(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    invoke-static {p2}, Lxd/t;->v(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p1

    const-string v0, "packageManager.getInstal\u2026geManager.GET_ACTIVITIES)"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, p2}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    return v1

    :cond_6
    :goto_2
    return v2
.end method
