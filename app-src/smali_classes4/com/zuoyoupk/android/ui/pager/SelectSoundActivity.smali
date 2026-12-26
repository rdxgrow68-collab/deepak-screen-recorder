.class public Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;
.super Landroidx/appcompat/app/c;

# interfaces
.implements Lmc/f$a;
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    return-void
.end method

.method public static X0(IILandroid/content/Intent;)Llc/a;
    .locals 1

    const/16 v0, 0x6a

    if-ne p0, v0, :cond_0

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    if-eqz p2, :cond_0

    const-string p0, "soundBean"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Llc/a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Y0(IILandroid/content/Intent;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;->X0(IILandroid/content/Intent;)Llc/a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Llc/a;->s()I

    move-result p0

    return p0
.end method

.method public static Z0(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x6a

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public U(Llc/a;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;->c1(Llc/a;)V

    return-void
.end method

.method public final a1()V
    .locals 3

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    const v2, 0x7f1104e3

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v1, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity$a;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity$a;-><init>(Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 3

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;->a1()V

    const v0, 0x7f0a050d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a042d

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lmc/f;

    invoke-static {v2}, Llc/b;->g(Z)Llc/b;

    move-result-object v2

    invoke-virtual {v2}, Llc/b;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lmc/f;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1, p0}, Lmc/f;->k(Lmc/f$a;)V

    return-void
.end method

.method public final c1(Llc/a;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "soundBean"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a042d

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "voice_acting_select"

    const-string v2, "com.tianxingjian.supersound"

    invoke-virtual {v0, v1, v2}, Lca/b;->T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, Lnb/j;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0051

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/SelectSoundActivity;->b1()V

    return-void
.end method
