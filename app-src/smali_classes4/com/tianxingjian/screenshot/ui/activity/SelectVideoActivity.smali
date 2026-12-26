.class public Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "video_select"
.end annotation


# instance fields
.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public J:I

.field public K:Z

.field public L:Lra/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->u1(Landroid/view/View;)V

    return-void
.end method

.method public static r1(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->s1(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public static s1(Landroid/app/Activity;IZ)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->t1(Landroid/app/Activity;IZI)V

    return-void
.end method

.method public static t1(Landroid/app/Activity;IZI)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "select_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "has_local"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-ltz p3, :cond_0

    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private synthetic u1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d0054

    return v0
.end method

.method public e1()V
    .locals 5

    const v0, 0x7f0a02d2

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    const-string v2, "has_local"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->K:Z

    if-eqz v2, :cond_1

    const v2, 0x7f0a00c9

    invoke-virtual {p0, v2}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->F:Landroid/widget/TextView;

    const v2, 0x7f0a0343

    invoke-virtual {p0, v2}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->G:Landroid/widget/TextView;

    const v2, 0x7f0a02d0

    invoke-virtual {p0, v2}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->H:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->H:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->G:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->I:Ljava/util/List;

    invoke-static {v1}, Lhb/c;->N(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->K:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->I:Ljava/util/List;

    invoke-static {v1}, Lhb/p;->F(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/j;->A0()Landroidx/fragment/app/w;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/w;->p()Landroidx/fragment/app/f0;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->I:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v4, 0x7f0a034c

    invoke-virtual {v1, v4, v2}, Landroidx/fragment/app/f0;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/f0;->h()I

    const v1, 0x7f0a062b

    invoke-virtual {p0, v1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v2

    const v4, 0x7f1103a1

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v2, Lfb/x3;

    invoke-direct {v2, p0}, Lfb/x3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->K:Z

    if-eqz v1, :cond_3

    invoke-static {p0}, Lb3/a;->a(Landroid/app/Activity;)Lc3/a;

    move-result-object v1

    const-string v2, "video_on_device"

    invoke-virtual {v1, v2}, Lc3/a;->c(Ljava/lang/String;)Lc3/a;

    move-result-object v1

    invoke-static {}, Lcom/app/hubert/guide/model/a;->p()Lcom/app/hubert/guide/model/a;

    move-result-object v2

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->G:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Lcom/app/hubert/guide/model/a;->c(Landroid/view/View;)Lcom/app/hubert/guide/model/a;

    move-result-object v2

    const v4, 0x7f0d00fa

    new-array v3, v3, [I

    invoke-virtual {v2, v4, v3}, Lcom/app/hubert/guide/model/a;->q(I[I)Lcom/app/hubert/guide/model/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc3/a;->a(Lcom/app/hubert/guide/model/a;)Lc3/a;

    move-result-object v1

    invoke-virtual {v1}, Lc3/a;->d()Lcom/app/hubert/guide/core/a;

    :cond_3
    new-instance v1, Lra/q;

    invoke-direct {v1}, Lra/q;-><init>()V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->L:Lra/q;

    const v2, 0x7f060058

    invoke-static {p0, v2}, Ls/a;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, p0, v0, v2}, Lra/q;->g(Lfb/z4;Landroid/view/View;I)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget-boolean p2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->K:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00c9

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0343

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->v1(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->v1(I)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onDestroy()V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loa/x0;->L(Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onStart()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public p1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v1(I)V
    .locals 4

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->J:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->F:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->G:Landroid/widget/TextView;

    if-ne p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x2

    mul-int v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->H:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/j;->A0()Landroidx/fragment/app/w;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/w;->p()Landroidx/fragment/app/f0;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->I:Ljava/util/List;

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->J:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/f0;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->I:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/f0;->v(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->I:Ljava/util/List;

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->J:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/f0;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    :try_start_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a034c

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/f0;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/f0;->v(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    :goto_1
    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectVideoActivity;->J:I

    invoke-virtual {v1}, Landroidx/fragment/app/f0;->i()I

    return-void
.end method
