.class public Lhb/c;
.super Lhb/d;

# interfaces
.implements Loa/x0$e;
.implements Loa/x0$d;


# annotations
.annotation runtime Lx6/a;
    name = "application_video"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Z

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Lba/a0;

.field public i:Loa/x0;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lgb/q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhb/d;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lhb/c;->b:I

    const/16 v0, 0x11

    iput v0, p0, Lhb/c;->c:I

    const/16 v0, 0x12

    iput v0, p0, Lhb/c;->d:I

    const/16 v0, 0x13

    iput v0, p0, Lhb/c;->e:I

    return-void
.end method

.method public static synthetic F(Lhb/c;Landroid/view/View;Loa/x0$g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhb/c;->M(Landroid/view/View;Loa/x0$g;)V

    return-void
.end method

.method public static synthetic G(Lhb/c;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lhb/c;->l:Lgb/q0;

    return-object p0
.end method

.method public static synthetic I(Lhb/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhb/c;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic J(Lhb/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lhb/c;->f:Z

    return p1
.end method

.method public static synthetic K(Lhb/c;)Loa/x0;
    .locals 0

    iget-object p0, p0, Lhb/c;->i:Loa/x0;

    return-object p0
.end method

.method private synthetic M(Landroid/view/View;Loa/x0$g;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    iget v0, p0, Lhb/c;->j:I

    invoke-virtual {p2}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Loa/x0$g;->h()J

    move-result-wide v2

    invoke-static {p1, v0, v1, v2, v3}, Leb/b;->a(Landroid/app/Activity;ILjava/lang/String;J)V

    return-void
.end method

.method public static N(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lhb/c;

    invoke-direct {v0}, Lhb/c;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public B()V
    .locals 5

    const v0, 0x7f0a015d

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lhb/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lhb/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Leb/a;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ll6/n;->b(F)I

    move-result v2

    invoke-direct {v1, v2}, Leb/a;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v0, p0, Lhb/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0}, Loa/x0;->z()Loa/x0;

    move-result-object v0

    iput-object v0, p0, Lhb/c;->i:Loa/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v2, "select_type"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lhb/c;->j:I

    new-instance v0, Lba/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    iget-object v3, p0, Lhb/c;->i:Loa/x0;

    const-string v4, "sr_v_edit_select"

    invoke-direct {v0, v2, v3, v4}, Lba/a0;-><init>(Landroid/app/Activity;Loa/x0;Ljava/lang/String;)V

    iput-object v0, p0, Lhb/c;->h:Lba/a0;

    iget-object v2, p0, Lhb/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget v0, p0, Lhb/c;->j:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lhb/c;->h:Lba/a0;

    invoke-virtual {v0, v1}, Lba/a0;->w(Z)V

    :cond_1
    iget-object v0, p0, Lhb/c;->h:Lba/a0;

    new-instance v1, Lhb/b;

    invoke-direct {v1, p0}, Lhb/b;-><init>(Lhb/c;)V

    invoke-virtual {v0, v1}, Lba/a0;->x(Lba/a0$a;)V

    iget-object v0, p0, Lhb/c;->i:Loa/x0;

    invoke-virtual {v0, p0}, Loa/x0;->c(Loa/x0$e;)V

    iget-object v0, p0, Lhb/c;->i:Loa/x0;

    invoke-virtual {v0, p0}, Loa/x0;->N(Loa/x0$d;)V

    return-void
.end method

.method public C(Landroid/app/Activity;)V
    .locals 1

    iget-object p1, p0, Lhb/c;->h:Lba/a0;

    if-eqz p1, :cond_0

    invoke-static {}, Lpa/a;->k()Lpa/a;

    move-result-object p1

    iget-object v0, p0, Lhb/c;->h:Lba/a0;

    invoke-virtual {v0}, Lba/a;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpa/a;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lhb/c;->h:Lba/a0;

    invoke-virtual {p1}, Lba/a;->q()V

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 2

    iget-object v0, p0, Lhb/c;->i:Loa/x0;

    invoke-virtual {v0, p0}, Loa/x0;->F(Loa/x0$e;)V

    iget-object v0, p0, Lhb/c;->i:Loa/x0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loa/x0;->N(Loa/x0$d;)V

    iget-object v0, p0, Lhb/c;->i:Loa/x0;

    invoke-virtual {v0}, Loa/x0;->j()V

    return-void
.end method

.method public O()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v1

    const-string v2, "video_concat"

    invoke-virtual {v1, v2}, Lca/b;->E(Ljava/lang/String;)V

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v1

    const-string v2, "\u89c6\u9891\u62fc\u63a5"

    invoke-virtual {v1, v2}, Lca/b;->A(Ljava/lang/String;)V

    iget-object v1, p0, Lhb/c;->l:Lgb/q0;

    if-nez v1, :cond_1

    new-instance v1, Lgb/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    const v3, 0x7f110270

    invoke-direct {v1, v2, v3}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v1, p0, Lhb/c;->l:Lgb/q0;

    new-instance v2, Lhb/c$a;

    invoke-direct {v2, p0}, Lhb/c$a;-><init>(Lhb/c;)V

    invoke-virtual {v1, v2}, Lgb/q0;->n(Lgb/r;)V

    :cond_1
    iget-object v1, p0, Lhb/c;->i:Loa/x0;

    invoke-virtual {v1}, Loa/x0;->u()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lhb/c;->k:Ljava/lang/String;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lhb/c;->k:Ljava/lang/String;

    new-instance v5, Lhb/c$b;

    invoke-direct {v5, p0, v2}, Lhb/c$b;-><init>(Lhb/c;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/superlab/ffmpeg/FFmpegHelper;->safeConcat(Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void

    :cond_3
    :goto_0
    const v0, 0x7f110207

    invoke-static {v0}, Ll6/n;->z(I)V

    return-void
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lhb/c;->h:Lba/a0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-boolean v0, p0, Lhb/c;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhb/c;->f:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lhb/c;->k:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->C1(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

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

    iget p1, p0, Lhb/c;->j:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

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

    const v0, 0x7f0e000f

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lhb/c;->L()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0539

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhb/c;->O()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public r(I)V
    .locals 0

    iget-object p1, p0, Lhb/c;->h:Lba/a0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public z()I
    .locals 1

    const v0, 0x7f0d00c6

    return v0
.end method
