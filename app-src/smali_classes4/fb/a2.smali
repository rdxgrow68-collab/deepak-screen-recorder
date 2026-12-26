.class public abstract Lfb/a2;
.super Lfb/z4;


# instance fields
.field public F:Z

.field public G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/z4;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfb/a2;->G:Z

    return-void
.end method

.method public static synthetic q1(Lfb/a2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lfb/a2;->t1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic t1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/a2;->v1()V

    invoke-virtual {p0}, Lfb/a2;->r1()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lfb/a2;->s1()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgb/l0;

    const v1, 0x7f1100fc

    invoke-direct {v0, p0, v1}, Lgb/l0;-><init>(Landroid/app/Activity;I)V

    new-instance v1, Lfb/z1;

    invoke-direct {v1, p0}, Lfb/z1;-><init>(Lfb/a2;)V

    const v2, 0x7f1100f8

    invoke-virtual {v0, v2, v1}, Lgb/l0;->l(ILandroid/view/View$OnClickListener;)Lgb/l0;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lgb/l0;->k(ILandroid/view/View$OnClickListener;)Lgb/l0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->g()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfb/a2;->r1()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lfb/z4;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "starting"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lfb/a2;->G:Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onDestroy()V

    invoke-static {}, Lpa/a;->k()Lpa/a;

    move-result-object v0

    const-string v1, "sr_give_up"

    invoke-virtual {v0, v1}, Lpa/a;->p(Ljava/lang/String;)V

    return-void
.end method

.method public r1()V
    .locals 6

    const-string v1, "sr_give_up"

    iget-boolean v0, p0, Lfb/a2;->G:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ly6/y;->j(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lpa/c;->o()Lpa/c;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lfb/a2$a;

    invoke-direct {v4, p0, v0, v1}, Lfb/a2$a;-><init>(Lfb/a2;Ly6/y;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v0, v2

    move-object v2, p0

    invoke-virtual/range {v0 .. v5}, Lpa/c;->z(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/superlab/mediation/sdk/distribution/p;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Ly6/y;->l(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public s1()Z
    .locals 1

    iget-boolean v0, p0, Lfb/a2;->F:Z

    return v0
.end method

.method public u1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfb/a2;->F:Z

    return-void
.end method

.method public v1()V
    .locals 0

    return-void
.end method
