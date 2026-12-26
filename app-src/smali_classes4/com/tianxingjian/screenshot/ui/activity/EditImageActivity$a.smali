.class public Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Loa/e0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;->c:Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x()V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;->c:Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "\u56fe\u7247\u7f16\u8f91"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lca/b;->B(Ljava/lang/String;Z)V

    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object v0

    invoke-virtual {v0, p0}, Loa/e0;->G(Loa/e0$e;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;->c:Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;->a:Ljava/lang/String;

    const/16 v2, 0x20

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->D1(Landroid/app/Activity;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;->c:Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity$a;->c:Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;

    invoke-virtual {v0}, Lfb/z4;->finish()V

    return-void
.end method
