.class public Lhb/o;
.super Lhb/d;

# interfaces
.implements Loa/g0$c;
.implements Lba/t$b;


# annotations
.annotation runtime Lx6/a;
    name = "local_audio"
.end annotation


# instance fields
.field public b:Lba/t;

.field public c:Loa/g0;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ProgressBar;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhb/d;-><init>()V

    return-void
.end method

.method public static synthetic F(Lhb/o;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lhb/o;->I(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lhb/o;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lhb/o;->J(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic I(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lhb/o;->requestPermissions()V

    return-void
.end method

.method private synthetic J(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhb/o;->K()V

    :cond_0
    return-void
.end method

.method public static L(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lhb/o;

    invoke-direct {v0}, Lhb/o;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private requestPermissions()V
    .locals 2

    invoke-static {p0}, Lr9/d;->h(Landroidx/fragment/app/Fragment;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->d()Lu9/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu9/a;->c(Z)Lu9/a;

    move-result-object v0

    invoke-static {}, Lr9/d;->e()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object v0

    new-instance v1, Lhb/m;

    invoke-direct {v1, p0}, Lhb/m;-><init>(Lhb/o;)V

    invoke-virtual {v0, v1}, Lu9/a;->b(Lr9/a;)Lu9/a;

    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    const v0, 0x7f0a015d

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-static {}, Loa/g0;->o()Loa/g0;

    move-result-object v2

    iput-object v2, p0, Lhb/o;->c:Loa/g0;

    invoke-virtual {v2, p0}, Loa/g0;->z(Loa/g0$c;)V

    new-instance v2, Lba/t;

    invoke-direct {v2}, Lba/t;-><init>()V

    iput-object v2, p0, Lhb/o;->b:Lba/t;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lhb/o;->b:Lba/t;

    invoke-virtual {v0, p0}, Lba/t;->i(Lba/t$b;)V

    const v0, 0x7f0a02f7

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lhb/o;->d:Landroid/view/View;

    const v0, 0x7f0a050f

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lhb/n;

    invoke-direct {v2, p0}, Lhb/n;-><init>(Lhb/o;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a026e

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lhb/o;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v1}, Lhb/o;->M(Z)V

    return-void
.end method

.method public final K()V
    .locals 2

    iget-boolean v0, p0, Lhb/o;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhb/o;->f:Z

    iget-object v0, p0, Lhb/o;->e:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/o;->c:Loa/g0;

    invoke-virtual {v0}, Loa/g0;->x()V

    return-void
.end method

.method public final M(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lr9/d;->e()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lhb/o;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lhb/o;->K()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhb/o;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lhb/o;->requestPermissions()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lhb/o;->c:Loa/g0;

    invoke-virtual {v1, p1}, Loa/g0;->i(I)Loa/g0$a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lhb/o;->c:Loa/g0;

    invoke-virtual {p1}, Loa/g0$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Loa/g0;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->v1(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1
    .param p1    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0e000a

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0417

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    const/4 v1, -0x1

    const/16 v2, 0x101

    invoke-static {v0, v1, v2}, Lcom/superlab/android/manager/file/MainActivity;->f1(Landroid/app/Activity;II)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lhb/d;->onResume()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhb/o;->M(Z)V

    return-void
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lhb/o;->e:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/o;->b:Lba/t;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public z()I
    .locals 1

    const v0, 0x7f0d00c6

    return v0
.end method
