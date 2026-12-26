.class public Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;
.super Lfb/z4;

# interfaces
.implements Loa/e0$e;
.implements Landroid/view/View$OnClickListener;
.implements Lba/z$a;


# annotations
.annotation runtime Lx6/a;
    name = "picture_select"
.end annotation


# instance fields
.field public F:Lba/z;

.field public G:Loa/e0;

.field public H:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->s1(F)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->t1(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic s1(F)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->J:Landroid/widget/ImageView;

    neg-float p1, p1

    const/high16 v1, 0x43340000    # 180.0f

    mul-float p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method private synthetic t1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->I:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->H:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->i()V

    return-void
.end method

.method public static u1(Landroid/app/Activity;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "action_what"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public N(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    invoke-virtual {p1}, Loa/e0;->C()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0, p2}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->K1(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->y()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    const p1, 0x7f1102e9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll6/n;->A(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    invoke-virtual {v0, p1, p2}, Loa/e0;->f(IZ)V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0053

    return v0
.end method

.method public e1()V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "action_what"

    const/16 v2, 0x101

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const v1, 0x7f0a04d9

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->I:Landroid/widget/TextView;

    const v1, 0x7f0a0297

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a04cc

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a04e0

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0214

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->H:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    const v2, 0x7f0a0213

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;

    const v3, 0x7f0a028d

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->J:Landroid/widget/ImageView;

    const v3, 0x7f0a025e

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Leb/a;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ll6/n;->b(F)I

    move-result v5

    invoke-direct {v4, v5}, Leb/a;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v4, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object v4

    iput-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    new-instance v5, Lba/z;

    const-string v6, "sr_v_edit_select"

    invoke-direct {v5, p0, v4, v6}, Lba/z;-><init>(Landroid/app/Activity;Loa/e0;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->F:Lba/z;

    const/16 v4, 0x102

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->O()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->F:Lba/z;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Lba/z;->F(II)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->K:Landroid/widget/ImageView;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->F:Lba/z;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->F:Lba/z;

    invoke-virtual {v0, p0}, Lba/z;->E(Lba/z$a;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    invoke-virtual {v0, p0}, Loa/e0;->c(Loa/e0$e;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->H:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    new-instance v3, Lfb/v3;

    invoke-direct {v3, p0}, Lfb/v3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;)V

    invoke-virtual {v0, v3}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->setOpenProgressListener(Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView$b;)V

    new-instance v0, Lfb/w3;

    invoke-direct {v0, p0}, Lfb/w3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;)V

    invoke-virtual {v2, v0}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->setOnItemClickListener(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$b;)V

    iget-object v0, p0, Lfb/z4;->D:Lra/q;

    if-nez v0, :cond_1

    new-instance v0, Lra/q;

    invoke-direct {v0}, Lra/q;-><init>()V

    iput-object v0, p0, Lfb/z4;->D:Lra/q;

    :cond_1
    iget-object v0, p0, Lfb/z4;->D:Lra/q;

    const v2, 0x7f060058

    invoke-static {p0, v2}, Ls/a;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, p0, v1, v2}, Lra/q;->j(Lfb/z4;Landroid/view/View;I)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lfb/z4;->finish()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->F:Lba/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lba/a;->q()V

    :cond_0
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

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->finish()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    invoke-virtual {p1}, Loa/e0;->o()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0297

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a04cc

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a04e0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->H:Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/ExtendGroupView;->i()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->finish()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    invoke-virtual {p1}, Loa/e0;->o()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    invoke-virtual {p1}, Loa/e0;->z()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotJoinActivity;->v1(Landroid/app/Activity;Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    invoke-virtual {v0, p0}, Loa/e0;->G(Loa/e0$e;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->o()V

    invoke-super {p0}, Lk6/a;->onDestroy()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lk6/a;->onStop()V

    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->F:Lba/z;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->G:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->y()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->K:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->K:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SelectPictureActivity;->K:Landroid/widget/ImageView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method
