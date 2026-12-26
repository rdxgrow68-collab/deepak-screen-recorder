.class public Lhb/p;
.super Lhb/d;

# interfaces
.implements Lba/v$b;
.implements Loa/x0$c;


# annotations
.annotation runtime Lx6/a;
    name = "local_video"
.end annotation


# instance fields
.field public b:Lba/v;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhb/d;-><init>()V

    return-void
.end method

.method public static F(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lhb/p;

    invoke-direct {v0}, Lhb/p;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public B()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "select_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lhb/p;->c:I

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

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v1

    invoke-virtual {v1, p0}, Loa/x0;->M(Loa/x0$c;)V

    invoke-virtual {v1}, Loa/x0;->J()V

    new-instance v1, Lba/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    const-string v3, "sr_setting_1"

    invoke-direct {v1, v2, v3}, Lba/v;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v1, p0, Lhb/p;->b:Lba/v;

    invoke-virtual {v1, p0}, Lba/v;->u(Lba/v$b;)V

    iget-object v1, p0, Lhb/p;->b:Lba/v;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public C(Landroid/app/Activity;)V
    .locals 1

    iget-object p1, p0, Lhb/p;->b:Lba/v;

    if-eqz p1, :cond_0

    invoke-static {}, Lpa/a;->k()Lpa/a;

    move-result-object p1

    iget-object v0, p0, Lhb/p;->b:Lba/v;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpa/a;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lhb/p;->b:Lba/v;

    invoke-virtual {p1}, Lba/a;->q()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhb/p;->c:I

    const/4 v1, 0x0

    const/16 v2, 0x100

    invoke-static {p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->t1(Landroid/app/Activity;IZI)V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget p1, p0, Lhb/p;->c:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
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

    iget v1, p0, Lhb/p;->c:I

    const/16 v2, 0x101

    invoke-static {v0, v1, v2}, Lcom/superlab/android/manager/file/MainActivity;->f1(Landroid/app/Activity;II)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lhb/p;->b:Lba/v;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public z()I
    .locals 1

    const v0, 0x7f0d00c6

    return v0
.end method
