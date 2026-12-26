.class public Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;
.super Lfb/z4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$b;,
        Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;
    }
.end annotation


# instance fields
.field public F:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;->u1(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;->t1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic t1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method private synthetic u1(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 2

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v1

    invoke-virtual {v1}, Lra/f;->i()I

    move-result v1

    invoke-direct {v0, p2, v1}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;-><init>(Ljava/util/List;I)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;->F:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d0021

    return v0
.end method

.method public e1()V
    .locals 3

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;->s1()V

    const v0, 0x7f0a050d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v1

    invoke-virtual {v1}, Lra/f;->k()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lfb/h;

    invoke-direct {v2, p0, v0}, Lfb/h;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lk6/a;->onDestroy()V

    invoke-static {}, Lra/a;->p()Lra/a;

    move-result-object v0

    invoke-virtual {v0}, Lra/a;->k()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onResume()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;->F:Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;

    invoke-static {}, Lz6/a;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity$a;->q(Z)V

    return-void
.end method

.method public final s1()V
    .locals 2

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v1, Lfb/i;

    invoke-direct {v1, p0}, Lfb/i;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AppThemeActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f11040e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    return-void
.end method
