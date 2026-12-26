.class public Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$d;
.super Lcom/superlab/mediation/sdk/distribution/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->onBackPressed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$d;->b:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$d;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/distribution/p;-><init>()V

    return-void
.end method


# virtual methods
.method public l(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/superlab/mediation/sdk/distribution/p;->l(Z)V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$d;->a:Landroid/content/Context;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$d;->b:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$d;->b:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    invoke-virtual {p1}, Lfb/z4;->finish()V

    return-void
.end method
