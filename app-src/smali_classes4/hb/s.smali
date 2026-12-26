.class public Lhb/s;
.super Lhb/d;

# interfaces
.implements Lba/j$d;
.implements Landroid/view/View$OnClickListener;
.implements Lxa/a$a;


# annotations
.annotation runtime Lx6/a;
    name = "home_records"
.end annotation


# instance fields
.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/ProgressBar;

.field public i:Lba/j;

.field public final j:Leb/c;

.field public k:Loa/x0;

.field public l:I

.field public m:Landroid/widget/PopupWindow;

.field public n:Z

.field public o:Landroid/view/View;

.field public p:Landroid/widget/ImageView;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lob/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhb/d;-><init>()V

    new-instance v0, Leb/c;

    invoke-direct {v0}, Leb/c;-><init>()V

    iput-object v0, p0, Lhb/s;->j:Leb/c;

    return-void
.end method

.method public static synthetic F(Lhb/s;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lhb/s;->R(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic G(Lhb/s;)V
    .locals 0

    invoke-direct {p0}, Lhb/s;->Q()V

    return-void
.end method

.method public static synthetic I(Lhb/s;)V
    .locals 0

    invoke-virtual {p0}, Lhb/s;->W()V

    return-void
.end method

.method public static synthetic J(Lhb/s;)V
    .locals 0

    invoke-virtual {p0}, Lhb/s;->Z()V

    return-void
.end method

.method public static synthetic K(Lhb/s;)Loa/x0;
    .locals 0

    iget-object p0, p0, Lhb/s;->k:Loa/x0;

    return-object p0
.end method

.method public static synthetic L(Lhb/s;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhb/s;->V(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic M(Lhb/s;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lhb/s;->r:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic N(Lhb/s;I)I
    .locals 0

    iput p1, p0, Lhb/s;->q:I

    return p1
.end method

.method public static synthetic O(Lhb/s;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lhb/s;->P(I)V

    return-void
.end method

.method private synthetic Q()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhb/s;->n:Z

    iget-object v1, p0, Lhb/s;->p:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lhb/s;->U()V

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->H()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lhb/s;->d:Landroid/widget/TextView;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v5

    invoke-static {v5, v6}, Ll6/i;->f(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v5

    invoke-static {v5, v6}, Ll6/i;->f(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const v1, 0x7f1101ec

    invoke-static {v1, v4}, Ll6/n;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "video_location"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    sput-boolean v0, Ll6/i;->d:Z

    :goto_0
    return-void
.end method

.method private synthetic R(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhb/s;->S()V

    :cond_0
    return-void
.end method

.method public static T()Lhb/s;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lhb/s;

    invoke-direct {v1}, Lhb/s;-><init>()V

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

    iput-object v0, p0, Lhb/s;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a02f7

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lhb/s;->c:Landroid/view/View;

    const v0, 0x7f0a025b

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lhb/s;->o:Landroid/view/View;

    const v0, 0x7f0a025c

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lhb/s;->d:Landroid/widget/TextView;

    const v0, 0x7f0a050f

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a026e

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lhb/s;->h:Landroid/widget/ProgressBar;

    const v0, 0x7f0a025f

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lhb/s;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0260

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lhb/s;->e:Landroid/widget/ImageView;

    const v0, 0x7f0a0261

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lhb/s;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lhb/s;->e:Landroid/widget/ImageView;

    const v1, 0x7f080246

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lhb/s;->f:Landroid/widget/TextView;

    const v1, 0x7f1101ed

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    iget-object v1, p0, Lhb/s;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lhb/s;->j:Leb/c;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v1, p0, Lhb/s;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    const v0, 0x7f0a0234

    invoke-virtual {p0, v0}, Lhb/d;->y(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lhb/s;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Lhb/s;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final P(I)V
    .locals 1

    iget-object v0, p0, Lhb/s;->k:Loa/x0;

    invoke-virtual {v0, p1}, Loa/x0;->l(I)V

    const p1, 0x7f1100ec

    invoke-static {p1}, Ll6/n;->z(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\u89c6\u9891-\u5220\u9664"

    invoke-static {p1, v0}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lhb/s;->u:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final S()V
    .locals 2

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    iput-object v0, p0, Lhb/s;->k:Loa/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhb/s;->h:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/s;->i:Lba/j;

    if-nez v0, :cond_1

    new-instance v0, Lba/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    invoke-direct {v0, v1}, Lba/j;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lhb/s;->i:Lba/j;

    :cond_1
    iget-object v0, p0, Lhb/s;->i:Lba/j;

    invoke-virtual {v0, p0}, Lba/j;->r(Lba/j$d;)V

    iget-object v0, p0, Lhb/s;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lhb/s;->i:Lba/j;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lhb/s;->k:Loa/x0;

    new-instance v1, Lhb/q;

    invoke-direct {v1, p0}, Lhb/q;-><init>(Lhb/s;)V

    invoke-virtual {v0, v1}, Loa/x0;->c(Loa/x0$e;)V

    iget-object v0, p0, Lhb/s;->k:Loa/x0;

    invoke-virtual {v0}, Loa/x0;->z()Loa/x0;

    return-void
.end method

.method public U()V
    .locals 4

    sget-boolean v0, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    if-eqz v0, :cond_0

    sget v0, Lxa/a;->b:I

    goto :goto_0

    :cond_0
    sget v0, Lxa/a;->a:I

    :goto_0
    invoke-virtual {p0, v0}, Lhb/s;->f(I)V

    iget-object v0, p0, Lhb/s;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lhb/s;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/s;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/s;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/s;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/s;->o:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lhb/s;->h:Landroid/widget/ProgressBar;

    iget-boolean v3, p0, Lhb/s;->n:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x8

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/s;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/s;->g:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lhb/s;->i:Lba/j;

    invoke-virtual {v3}, Lba/j;->getItemCount()I

    move-result v3

    if-lez v3, :cond_3

    const/16 v3, 0x8

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/s;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lhb/s;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lhb/s;->a0()V

    iget-object v0, p0, Lhb/s;->i:Lba/j;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lba/j;->q()V

    :cond_4
    return-void
.end method

.method public final V(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhb/s;->k:Loa/x0;

    invoke-virtual {v0, p1, p2}, Loa/x0;->H(ILjava/lang/String;)Z

    const p1, 0x7f110105

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void
.end method

.method public final W()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lr9/d;->h(Landroidx/fragment/app/Fragment;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->d()Lu9/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu9/a;->c(Z)Lu9/a;

    move-result-object v0

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object v0

    new-instance v1, Lhb/r;

    invoke-direct {v1, p0}, Lhb/r;-><init>(Lhb/s;)V

    invoke-virtual {v0, v1}, Lu9/a;->b(Lr9/a;)Lu9/a;

    return-void
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lhb/s;->v:Lob/b;

    invoke-virtual {v0}, Lob/b;->f()Landroidx/lifecycle/w;

    move-result-object v0

    new-instance v1, Lhb/s$a;

    invoke-direct {v1, p0}, Lhb/s$a;-><init>(Lhb/s;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Lhb/s;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lhb/s;->k:Loa/x0;

    invoke-virtual {v0, p1}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {p1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->G1(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a0()V
    .locals 4

    iget-object v0, p0, Lhb/s;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lhb/s;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhb/s;->s:Z

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-static {v0}, Lb3/a;->a(Landroid/app/Activity;)Lc3/a;

    move-result-object v0

    const-string v1, "home_rec_guide"

    invoke-virtual {v0, v1}, Lc3/a;->c(Ljava/lang/String;)Lc3/a;

    move-result-object v0

    invoke-static {}, Lcom/app/hubert/guide/model/a;->p()Lcom/app/hubert/guide/model/a;

    move-result-object v1

    iget-object v2, p0, Lhb/s;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lcom/app/hubert/guide/model/a;->c(Landroid/view/View;)Lcom/app/hubert/guide/model/a;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [I

    const v3, 0x7f0d00fc

    invoke-virtual {v1, v3, v2}, Lcom/app/hubert/guide/model/a;->q(I[I)Lcom/app/hubert/guide/model/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc3/a;->a(Lcom/app/hubert/guide/model/a;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->d()Lcom/app/hubert/guide/core/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public d(Landroid/view/View;I)V
    .locals 10

    iput p2, p0, Lhb/s;->l:I

    iget-object p2, p0, Lhb/s;->m:Landroid/widget/PopupWindow;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lhb/s;->m:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const p2, 0x7f0d0105

    invoke-static {p2}, Ll6/n;->q(I)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0268

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0269

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a026d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a026c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a026a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a026b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-direct {v0, p2, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lhb/s;->m:Landroid/widget/PopupWindow;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lhb/s;->m:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lhb/s;->m:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, Lhb/s;->m:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    iget-object v0, p0, Lhb/s;->m:Landroid/widget/PopupWindow;

    invoke-static {v0, v1}, Lj0/m;->a(Landroid/widget/PopupWindow;Z)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p2, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    aget v9, v0, v1

    sub-int/2addr v6, v9

    sub-int/2addr v6, v4

    if-ge v6, v8, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    aget v0, v0, v2

    sub-int v0, v7, v0

    sub-int/2addr v0, v5

    sub-int/2addr v7, v0

    sub-int/2addr v7, p2

    aput v7, v3, v2

    sub-int/2addr v9, v8

    aput v9, v3, v1

    iget-object p2, p0, Lhb/s;->m:Landroid/widget/PopupWindow;

    const/high16 v0, -0x3f100000    # -7.5f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    add-int/2addr v7, v0

    aget v0, v3, v1

    const/high16 v1, 0x423e0000    # 47.5f

    invoke-static {v1}, Ll6/n;->b(F)I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x33

    invoke-virtual {p2, p1, v1, v7, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lhb/s;->m:Landroid/widget/PopupWindow;

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0}, Ll6/n;->b(F)I

    move-result v0

    const/16 v1, 0x35

    invoke-static {p2, p1, v2, v0, v1}, Lj0/m;->c(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    :goto_1
    return-void
.end method

.method public e(I)V
    .locals 0

    invoke-virtual {p0}, Lhb/s;->U()V

    return-void
.end method

.method public f(I)V
    .locals 2

    iget-object v0, p0, Lhb/s;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget v0, Lxa/a;->b:I

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    const p1, 0x7f08024d

    goto :goto_0

    :cond_0
    const p1, 0x7f08024c

    :goto_0
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0, v1}, Lra/j;->c(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lhb/s;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lhb/s;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public j(I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lgb/x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v2

    iget-object v3, p0, Lhb/s;->k:Loa/x0;

    invoke-virtual {v3, p1}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object v3

    invoke-virtual {v3}, Loa/x0$g;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lgb/x;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v2, Lhb/s$b;

    invoke-direct {v2, p0, v0, p1}, Lhb/s$b;-><init>(Lhb/s;Landroid/app/Activity;I)V

    invoke-virtual {v1, v2}, Lgb/x;->m(Lgb/r;)V

    invoke-virtual {v1}, Lgb/x;->g()V

    return-void
.end method

.method public k(I)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lhb/s;->k:Loa/x0;

    invoke-virtual {v1, p1}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object v1

    invoke-virtual {v1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnb/e;->h(Landroid/app/Activity;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Lgb/i;

    const v2, 0x7f1100f9

    invoke-direct {v1, v0, v2}, Lgb/i;-><init>(Landroid/app/Activity;I)V

    new-instance v0, Lhb/s$c;

    invoke-direct {v0, p0, p1}, Lhb/s$c;-><init>(Lhb/s;I)V

    invoke-virtual {v1, v0}, Lgb/i;->k(Lgb/r;)V

    invoke-virtual {v1}, Lk6/b;->g()V

    goto :goto_1

    :cond_2
    iput p1, p0, Lhb/s;->q:I

    :try_start_0
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    const/4 v4, 0x2

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Landroidx/fragment/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public o(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lhb/s;->t:Z

    iget-object v1, p0, Lhb/s;->k:Loa/x0;

    invoke-virtual {v1, p1}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object p1

    invoke-virtual {p1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "video/*"

    invoke-static {v2, p1}, Lnb/g;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, v1, p1, v2}, Lja/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget p1, p0, Lhb/s;->q:I

    invoke-virtual {p0, p1}, Lhb/s;->P(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    iget p1, p0, Lhb/s;->q:I

    iget-object p2, p0, Lhb/s;->r:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lhb/s;->V(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lhb/s;->m:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb/s;->m:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0234

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const v2, 0x7f0a050f

    if-eq v1, v2, :cond_2

    const/4 p1, -0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lhb/s;->k:Loa/x0;

    iget v1, p0, Lhb/s;->l:I

    invoke-virtual {p1, v1}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object p1

    invoke-virtual {p1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->c2(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, Lhb/s;->k:Loa/x0;

    iget v2, p0, Lhb/s;->l:I

    invoke-virtual {v1, v2}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object v1

    invoke-virtual {v1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->v1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d00f2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0454

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lhb/s;->k:Loa/x0;

    iget v3, p0, Lhb/s;->l:I

    invoke-virtual {v2, v3}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object v2

    invoke-virtual {v2}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Loa/x0$g;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a05ae

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Loa/x0$g;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a01c3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Loa/x0$g;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a04a5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    goto :goto_0

    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/superlab/android/manager/file/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "key_select_type"

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lhb/s;->k:Loa/x0;

    iget v1, p0, Lhb/s;->l:I

    invoke-virtual {v0, v1}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object v0

    invoke-virtual {v0}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_source"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lhb/s;->k:Loa/x0;

    iget v2, p0, Lhb/s;->l:I

    invoke-virtual {v1, v2}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object v1

    invoke-virtual {v1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->t1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lhb/s;->k:Loa/x0;

    iget v1, p0, Lhb/s;->l:I

    invoke-virtual {p1, v1}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object p1

    invoke-virtual {p1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->O1(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "permissions_req"

    invoke-virtual {p1, v0}, Lca/b;->E(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhb/s;->W()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    sget-boolean p1, Lcom/tianxingjian/screenshot/service/CoreService;->S:Z

    const/4 v0, 0x6

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/service/CoreService;->h0(Landroid/content/Context;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    invoke-static {p1, v1, v3, v0}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->C1(Landroid/content/Context;Ljava/lang/String;ZI)V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0268
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lhb/s;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxa/a;->c(Landroid/content/Context;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lhb/d;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhb/s;->S()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhb/s;->U()V

    :goto_0
    iget-boolean v0, p0, Lhb/s;->t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhb/s;->t:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    const-string v1, "\u9996\u9875"

    invoke-static {v0, v1}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lhb/s;->u:Z

    :cond_1
    iget-boolean v0, p0, Lhb/s;->u:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-static {v0}, Loa/o0;->j(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lhb/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lxa/a;->a(Landroid/content/Context;Lxa/a$a;)V

    new-instance p1, Landroidx/lifecycle/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/j;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/s0;)V

    const-class p2, Lob/b;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/o0;->a(Ljava/lang/Class;)Landroidx/lifecycle/l0;

    move-result-object p1

    check-cast p1, Lob/b;

    iput-object p1, p0, Lhb/s;->v:Lob/b;

    invoke-virtual {p0}, Lhb/s;->X()V

    return-void
.end method

.method public w(I)V
    .locals 5

    iget-object v0, p0, Lhb/s;->k:Loa/x0;

    invoke-virtual {v0, p1}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object v0

    invoke-virtual {v0}, Loa/x0$g;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const p1, 0x7f1103c4

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    iget-object v1, p0, Lhb/s;->k:Loa/x0;

    invoke-virtual {v1, p1}, Loa/x0;->s(I)Loa/x0$g;

    move-result-object p1

    invoke-virtual {p1}, Loa/x0$g;->j()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q1(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method public z()I
    .locals 1

    const v0, 0x7f0d00c3

    return v0
.end method
