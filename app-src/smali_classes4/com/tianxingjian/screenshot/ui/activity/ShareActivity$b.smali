.class public Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$b;
.super Lcom/superlab/mediation/sdk/distribution/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/distribution/p;-><init>()V

    return-void
.end method


# virtual methods
.method public l(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/superlab/mediation/sdk/distribution/p;->l(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->E1(Landroid/content/Context;ZZI)V

    return-void
.end method
