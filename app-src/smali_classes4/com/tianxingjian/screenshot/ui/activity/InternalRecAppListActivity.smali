.class public Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;
.super Lfb/z4;


# instance fields
.field public F:Lba/c;

.field public G:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;->t1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;->G:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;)Lba/c;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;->F:Lba/c;

    return-object p0
.end method

.method private synthetic t1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d004b

    return v0
.end method

.method public e1()V
    .locals 3

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lfb/n1;

    invoke-direct {v1, p0}, Lfb/n1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a015d

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lba/c;

    invoke-direct {v1}, Lba/c;-><init>()V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;->F:Lba/c;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lnb/i;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v1, p0, v2}, Lnb/i;-><init>(Landroid/content/Context;F)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;->F:Lba/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0a0339

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;->G:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/InternalRecAppListActivity;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method
