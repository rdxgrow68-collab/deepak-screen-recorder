.class public Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity;
.super Lfb/z4;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity$a;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "permissions_tips"
.end annotation


# static fields
.field public static F:Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/z4;-><init>()V

    return-void
.end method

.method public static q1(Landroid/content/Context;Ljava/lang/String;Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity$a;)V
    .locals 1

    sput-object p2, Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity;->F:Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity$a;

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "message"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d0045

    return v0
.end method

.method public e1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "message"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a061c

    invoke-virtual {p0, v1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0157

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0157

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfb/z4;->finish()V

    sget-object v0, Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity;->F:Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity$a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "permissions_req"

    invoke-virtual {p1, v0}, Lca/b;->E(Ljava/lang/String;)V

    sget-object p1, Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity;->F:Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity$a;

    invoke-interface {p1}, Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity$a;->call()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lfb/z4;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    return-void
.end method
