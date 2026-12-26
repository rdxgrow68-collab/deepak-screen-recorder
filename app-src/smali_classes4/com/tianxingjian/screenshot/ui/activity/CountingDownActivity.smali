.class public Lcom/tianxingjian/screenshot/ui/activity/CountingDownActivity;
.super Lfb/z4;


# annotations
.annotation runtime Lx6/a;
    name = "counting_down"
.end annotation


# instance fields
.field public F:Lcom/tianxingjian/screenshot/ui/view/TimerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/CountingDownActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/CountingDownActivity;->s1(Landroid/content/Intent;)V

    return-void
.end method

.method public static r1(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/CountingDownActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic s1(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/CountingDownActivity;->F:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->e0(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d00f8

    return v0
.end method

.method public d1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    invoke-static {}, Lnb/j;->s()I

    move-result v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/CountingDownActivity;->F:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-virtual {v2, v1}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->setMaxCount(I)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/CountingDownActivity;->F:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    new-instance v2, Lfb/p;

    invoke-direct {v2, p0, v0}, Lfb/p;-><init>(Lcom/tianxingjian/screenshot/ui/activity/CountingDownActivity;Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->setOnTimeOverListener(Lcom/tianxingjian/screenshot/ui/view/TimerView$b;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/CountingDownActivity;->F:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->l()V

    return-void
.end method

.method public e1()V
    .locals 1

    const v0, 0x7f0a0619

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/TimerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/CountingDownActivity;->F:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
