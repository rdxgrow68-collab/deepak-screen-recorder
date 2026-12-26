.class public abstract Lfb/u1;
.super Lfb/z4;

# interfaces
.implements Lo8/b;


# instance fields
.field public F:Landroidx/appcompat/app/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static synthetic q1(Lfb/u1;Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-direct {p0, p1, p2}, Lfb/u1;->y1(Loa/b;Ljava/lang/Integer;)Lad/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r1(Lfb/u1;)V
    .locals 0

    invoke-direct {p0}, Lfb/u1;->w1()V

    return-void
.end method

.method public static synthetic s1(Lfb/u1;)V
    .locals 0

    invoke-direct {p0}, Lfb/u1;->x1()V

    return-void
.end method

.method private synthetic w1()V
    .locals 1

    invoke-virtual {p0}, Lfb/u1;->t1()V

    const v0, 0x7f1102fd

    invoke-static {v0}, Ll6/n;->z(I)V

    return-void
.end method

.method private synthetic x1()V
    .locals 4

    invoke-virtual {p0}, Lfb/u1;->t1()V

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loa/d0;->s0(I)V

    sget-object v0, Lcom/tianxingjian/screenshot/service/CoreService;->A:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tianxingjian/screenshot/service/CoreService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->J:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lcom/tianxingjian/screenshot/service/CoreService;->L:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/tianxingjian/screenshot/service/CoreService;->O(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method private synthetic y1(Loa/b;Ljava/lang/Integer;)Lad/y;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfb/u1;->B1(I)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public A1()V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "k_l_c"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lz6/c;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Loa/b;->h()Loa/b;

    move-result-object v2

    const-string v3, "sr_live_stream"

    const-string v4, "\u76f4\u64ad"

    const v5, 0x7f110117

    const v6, 0x7f110210

    const v7, 0x7f0802fb

    new-instance v8, Lfb/r1;

    invoke-direct {v8, p0}, Lfb/r1;-><init>(Lfb/u1;)V

    invoke-virtual/range {v2 .. v8}, Loa/b;->g(Ljava/lang/String;Ljava/lang/String;IIILod/p;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lfb/u1;->B1(I)V

    return-void
.end method

.method public final B1(I)V
    .locals 6

    invoke-virtual {p0}, Lfb/u1;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lfb/u1;->v1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v3, "LIVE_HOST"

    invoke-static {v3, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "LIVE_PARAM"

    invoke-static {v3, v1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lfb/u1;->z1()V

    invoke-static {}, Lo8/c;->c()Lo8/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v4}, Lo8/c;->n(Ljava/lang/String;Ljava/lang/String;Z)V

    sub-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "k_l_c"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final R()V
    .locals 1

    new-instance v0, Lfb/s1;

    invoke-direct {v0, p0}, Lfb/s1;-><init>(Lfb/u1;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()V
    .locals 1

    new-instance v0, Lfb/t1;

    invoke-direct {v0, p0}, Lfb/t1;-><init>(Lfb/u1;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lfb/z4;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lo8/c;->c()Lo8/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo8/c;->a(Lo8/b;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lo8/c;->c()Lo8/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo8/c;->g(Lo8/b;)V

    invoke-super {p0}, Lk6/a;->onDestroy()V

    return-void
.end method

.method public final t1()V
    .locals 1

    iget-object v0, p0, Lfb/u1;->F:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfb/u1;->F:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/l;->dismiss()V

    :cond_0
    return-void
.end method

.method public abstract u1()Ljava/lang/String;
.end method

.method public abstract v1()Ljava/lang/String;
.end method

.method public final z1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Ll6/n;->b(F)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->setCancelable(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    move-result-object v0

    iput-object v0, p0, Lfb/u1;->F:Landroidx/appcompat/app/b;

    :cond_0
    return-void
.end method
