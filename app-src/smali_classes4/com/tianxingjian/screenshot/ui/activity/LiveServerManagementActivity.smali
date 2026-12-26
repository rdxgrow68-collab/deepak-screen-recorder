.class public Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;
.super Lfb/z4;

# interfaces
.implements Lba/s$b;
.implements Lba/s$d;
.implements Landroid/view/View$OnClickListener;
.implements Lba/s$c;


# annotations
.annotation runtime Lx6/a;
    name = "live_server_management"
.end annotation


# instance fields
.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Landroid/widget/Button;

.field public H:Lba/s;

.field public I:Landroid/view/View;

.field public J:Lsc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc/a<",
            "Lcom/tianxingjian/screenshot/vo/LiveServer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfb/z4;-><init>()V

    invoke-static {}, Laa/d;->a()Lio/objectbox/BoxStore;

    move-result-object v0

    const-class v1, Lcom/tianxingjian/screenshot/vo/LiveServer;

    invoke-virtual {v0, v1}, Lio/objectbox/BoxStore;->g(Ljava/lang/Class;)Lsc/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->J:Lsc/a;

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->s1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic s1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method


# virtual methods
.method public J(Lcom/tianxingjian/screenshot/vo/LiveServer;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p1, Lcom/tianxingjian/screenshot/vo/LiveServer;->url:Ljava/lang/String;

    const-string v2, "server_url"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "server_secret_code"

    iget-object p1, p1, Lcom/tianxingjian/screenshot/vo/LiveServer;->secretCode:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d003c

    return v0
.end method

.method public e1()V
    .locals 4

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->r1()V

    const v0, 0x7f0a055f

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcom/tianxingjian/screenshot/util/CompatLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v0, Lba/s;

    invoke-direct {v0}, Lba/s;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->H:Lba/s;

    invoke-virtual {v0, p0}, Lba/s;->l(Lba/s$b;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->H:Lba/s;

    invoke-virtual {v0, p0}, Lba/s;->n(Lba/s$d;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->H:Lba/s;

    invoke-virtual {v0, p0}, Lba/s;->m(Lba/s$c;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->H:Lba/s;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0a0088

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->G:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a055e

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->I:Landroid/view/View;

    return-void
.end method

.method public h(Lcom/tianxingjian/screenshot/vo/LiveServer;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/NewLiveServerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p1, Lcom/tianxingjian/screenshot/vo/LiveServer;->name:Ljava/lang/String;

    const-string v2, "server_name"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "server_url"

    iget-object v2, p1, Lcom/tianxingjian/screenshot/vo/LiveServer;->url:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "server_secret_code"

    iget-object p1, p1, Lcom/tianxingjian/screenshot/vo/LiveServer;->secretCode:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x3e9

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public j1()V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->J:Lsc/a;

    invoke-virtual {v0}, Lsc/a;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->I:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->I:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->H:Lba/s;

    invoke-virtual {v1, v0}, Lba/s;->k(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->j1()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0088

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/NewLiveServerActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public final r1()V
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

    const v2, 0x7f110388

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v1, Lfb/v1;

    invoke-direct {v1, p0}, Lfb/v1;-><init>(Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public z(Lcom/tianxingjian/screenshot/vo/LiveServer;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->J:Lsc/a;

    invoke-virtual {v0, p1}, Lsc/a;->q(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/LiveServerManagementActivity;->j1()V

    return-void
.end method
