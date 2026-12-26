.class public Lhb/w;
.super Lhb/d;

# interfaces
.implements Lba/o$b;
.implements Lg/b$a;
.implements Loa/e0$e;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "home_shots"
.end annotation


# instance fields
.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/ProgressBar;

.field public f:Loa/e0;

.field public g:Lba/o;

.field public h:Lg/b;

.field public i:Landroid/view/Menu;

.field public j:Z

.field public final k:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Landroidx/activity/result/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lhb/d;-><init>()V

    new-instance v0, Lc/d;

    invoke-direct {v0}, Lc/d;-><init>()V

    new-instance v1, Lhb/v;

    invoke-direct {v1, p0}, Lhb/v;-><init>(Lhb/w;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Lhb/w;->k:Landroidx/activity/result/c;

    return-void
.end method

.method public static synthetic F(Lhb/w;Landroidx/activity/result/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lhb/w;->N(Landroidx/activity/result/a;)V

    return-void
.end method

.method public static synthetic G(Lhb/w;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lhb/w;->O(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic I(Lhb/w;)V
    .locals 0

    invoke-direct {p0}, Lhb/w;->P()V

    return-void
.end method

.method public static synthetic J(Lhb/w;)Lba/o;
    .locals 0

    iget-object p0, p0, Lhb/w;->g:Lba/o;

    return-object p0
.end method

.method public static synthetic K(Lhb/w;)Lg/b;
    .locals 0

    iget-object p0, p0, Lhb/w;->h:Lg/b;

    return-object p0
.end method

.method public static synthetic L(Lhb/w;)V
    .locals 0

    invoke-virtual {p0}, Lhb/w;->M()V

    return-void
.end method

.method private synthetic N(Landroidx/activity/result/a;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/activity/result/a;->r()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lhb/w;->M()V

    :cond_0
    return-void
.end method

.method private synthetic O(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhb/w;->Q()V

    :cond_0
    return-void
.end method

.method private synthetic P()V
    .locals 1

    iget-object v0, p0, Lhb/w;->g:Lba/o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static R()Lhb/w;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lhb/w;

    invoke-direct {v1}, Lhb/w;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public B()V
    .locals 3

    const v0, 0x7f0a025e

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lhb/w;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a02f7

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lhb/w;->c:Landroid/view/View;

    const v0, 0x7f0a050f

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a026e

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lhb/w;->e:Landroid/widget/ProgressBar;

    const v0, 0x7f0a025f

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lhb/w;->d:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0260

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0261

    invoke-virtual {p0, v1}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f080252

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f1101ee

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    iget-object v1, p0, Lhb/w;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lhb/w$a;

    invoke-direct {v2, p0}, Lhb/w$a;-><init>(Lhb/w;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v1, p0, Lhb/w;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$t;

    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$t;)V

    iget-object v1, p0, Lhb/w;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-virtual {p0}, Lhb/w;->Q()V

    return-void
.end method

.method public C(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lhb/w;->g:Lba/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lba/a;->q()V

    :cond_0
    return-void
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Lhb/w;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lhb/w;->f:Loa/e0;

    new-instance v1, Lhb/w$d;

    invoke-direct {v1, p0}, Lhb/w$d;-><init>(Lhb/w;)V

    invoke-virtual {v0, v1}, Loa/e0;->l(Lgb/i0;)V

    return-void
.end method

.method public final Q()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lr9/d;->c()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhb/w;->f:Loa/e0;

    if-nez v0, :cond_1

    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object v0

    iput-object v0, p0, Lhb/w;->f:Loa/e0;

    :cond_1
    iget-object v0, p0, Lhb/w;->g:Lba/o;

    if-nez v0, :cond_2

    new-instance v0, Lba/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    iget-object v2, p0, Lhb/w;->f:Loa/e0;

    invoke-direct {v0, v1, v2}, Lba/o;-><init>(Landroid/app/Activity;Loa/e0;)V

    iput-object v0, p0, Lhb/w;->g:Lba/o;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lba/a;->s(Z)V

    :cond_2
    iget-object v0, p0, Lhb/w;->g:Lba/o;

    invoke-virtual {v0, p0}, Lba/o;->F(Lba/o$b;)V

    iget-object v0, p0, Lhb/w;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lhb/w;->g:Lba/o;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lhb/w;->f:Loa/e0;

    invoke-virtual {v0, p0}, Loa/e0;->c(Loa/e0$e;)V

    return-void
.end method

.method public S()V
    .locals 6

    iget-object v0, p0, Lhb/w;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lr9/d;->c()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhb/w;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/w;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/w;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/w;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lhb/w;->f:Loa/e0;

    if-nez v0, :cond_1

    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object v0

    iput-object v0, p0, Lhb/w;->f:Loa/e0;

    :cond_1
    iget-object v0, p0, Lhb/w;->e:Landroid/widget/ProgressBar;

    iget-boolean v3, p0, Lhb/w;->j:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x8

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/w;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/w;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/w;->d:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lhb/w;->f:Loa/e0;

    invoke-virtual {v3}, Loa/e0;->q()I

    move-result v3

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/w;->f:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->y()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-object v4, p0, Lhb/w;->i:Landroid/view/Menu;

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    :goto_3
    iget-object v5, p0, Lhb/w;->i:Landroid/view/Menu;

    invoke-interface {v5}, Landroid/view/Menu;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    iget-object v5, p0, Lhb/w;->i:Landroid/view/Menu;

    invoke-interface {v5, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lhb/w;->i:Landroid/view/Menu;

    invoke-interface {v3, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-le v0, v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_7
    :goto_4
    return-void
.end method

.method public final T()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroidx/appcompat/app/c;

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/c;->U0(Lg/b$a;)Lg/b;

    move-result-object v0

    iput-object v0, p0, Lhb/w;->h:Lg/b;

    iget-object v0, p0, Lhb/w;->f:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->O()V

    iget-object v0, p0, Lhb/w;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lhb/w;->g:Lba/o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lba/o;->G(II)V

    return-void
.end method

.method public a(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotPreviewActivity;->A1(Landroid/app/Activity;I)V

    return-void
.end method

.method public b(IZ)V
    .locals 1

    iget-object v0, p0, Lhb/w;->f:Loa/e0;

    invoke-virtual {v0, p1, p2}, Loa/e0;->g(IZ)V

    return-void
.end method

.method public h(I)V
    .locals 2

    iget-object v0, p0, Lhb/w;->f:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhb/w;->T()V

    iget-object v0, p0, Lhb/w;->f:Loa/e0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Loa/e0;->g(IZ)V

    :cond_0
    return-void
.end method

.method public n(Lg/b;Landroid/view/MenuItem;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x7f0a0067

    const/4 v2, 0x1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lhb/w;->f:Loa/e0;

    new-instance v0, Lhb/w$b;

    invoke-direct {v0, p0}, Lhb/w$b;-><init>(Lhb/w;)V

    invoke-virtual {p2, p1, v0}, Loa/e0;->N(Landroid/app/Activity;Lgb/i0;)V

    goto :goto_1

    :cond_1
    const v1, 0x7f0a004e

    if-ne p2, v1, :cond_4

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_2

    iget-object p2, p0, Lhb/w;->f:Loa/e0;

    invoke-virtual {p2}, Loa/e0;->z()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, p2}, Lnb/e;->e(Landroid/app/Activity;Ljava/util/List;)Landroid/app/PendingIntent;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    new-instance p2, Lgb/i;

    const v0, 0x7f1100fa

    invoke-direct {p2, p1, v0}, Lgb/i;-><init>(Landroid/app/Activity;I)V

    new-instance p1, Lhb/w$c;

    invoke-direct {p1, p0}, Lhb/w$c;-><init>(Lhb/w;)V

    invoke-virtual {p2, p1}, Lgb/i;->k(Lgb/r;)V

    invoke-virtual {p2}, Lk6/b;->g()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lhb/w;->k:Landroidx/activity/result/c;

    new-instance v0, Landroidx/activity/result/e$b;

    invoke-direct {v0, p2}, Landroidx/activity/result/e$b;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroidx/activity/result/e$b;->a()Landroidx/activity/result/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/activity/result/c;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v1, 0x7f0a0055

    if-ne p2, v1, :cond_6

    iget-object p2, p0, Lhb/w;->f:Loa/e0;

    invoke-virtual {p2}, Loa/e0;->y()I

    move-result p2

    const/4 v1, 0x6

    if-le p2, v1, :cond_5

    const p1, 0x7f1102e9

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll6/n;->A(Ljava/lang/String;)V

    return v2

    :cond_5
    iget-object p2, p0, Lhb/w;->f:Loa/e0;

    invoke-virtual {p2}, Loa/e0;->z()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->v1(Landroid/app/Activity;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lhb/w;->h:Lg/b;

    invoke-virtual {p1}, Lg/b;->a()V

    :cond_6
    :goto_1
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a050f

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "permissions_req"

    invoke-virtual {p1, v0}, Lca/b;->E(Ljava/lang/String;)V

    invoke-static {p0}, Lr9/d;->h(Landroidx/fragment/app/Fragment;)Lr9/c;

    move-result-object p1

    invoke-virtual {p1}, Lr9/c;->d()Lu9/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lu9/a;->c(Z)Lu9/a;

    move-result-object p1

    invoke-static {}, Lr9/d;->c()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object p1

    new-instance v0, Lhb/t;

    invoke-direct {v0, p0}, Lhb/t;-><init>(Lhb/w;)V

    invoke-virtual {p1, v0}, Lu9/a;->b(Lr9/a;)Lu9/a;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lhb/w;->f:Loa/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loa/e0;->o()V

    :cond_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    iget-object v0, p0, Lhb/w;->g:Lba/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lba/a;->s(Z)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lr9/d;->c()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0060

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lhb/w;->T()V

    iget-object p1, p0, Lhb/w;->g:Lba/o;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return v2

    :cond_1
    const v1, 0x7f0a0061

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lhb/w;->T()V

    iget-object p1, p0, Lhb/w;->f:Loa/e0;

    invoke-virtual {p1}, Loa/e0;->L()V

    return v2

    :cond_2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lhb/d;->onResume()V

    iget-object v0, p0, Lhb/w;->g:Lba/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lba/a;->p()V

    :cond_0
    invoke-virtual {p0}, Lhb/w;->S()V

    invoke-virtual {p0}, Lhb/w;->Q()V

    return-void
.end method

.method public q(Lg/b;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lhb/w;->h:Lg/b;

    iput-object p1, p0, Lhb/w;->i:Landroid/view/Menu;

    iget-object p1, p0, Lhb/w;->f:Loa/e0;

    invoke-virtual {p1}, Loa/e0;->o()V

    return-void
.end method

.method public s(Lg/b;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public t(Lg/b;Landroid/view/Menu;)Z
    .locals 1

    const v0, 0x7f11039c

    invoke-virtual {p1, v0}, Lg/b;->o(I)V

    iput-object p2, p0, Lhb/w;->i:Landroid/view/Menu;

    invoke-virtual {p1}, Lg/b;->d()Landroid/view/MenuInflater;

    move-result-object p1

    const/high16 v0, 0x7f0e0000

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lhb/w;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lhb/u;

    invoke-direct {v1, p0}, Lhb/u;-><init>(Lhb/w;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhb/w;->j:Z

    invoke-virtual {p0}, Lhb/w;->S()V

    return-void
.end method

.method public z()I
    .locals 1

    const v0, 0x7f0d00c4

    return v0
.end method
