.class public Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$b;
.super Lcom/superlab/mediation/sdk/distribution/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->G1(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$b;->c:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$b;->b:Landroid/view/View;

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/distribution/p;-><init>()V

    return-void
.end method


# virtual methods
.method public p(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$b;->c:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->I:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$b;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->setCurrentItem(Landroid/view/View;)V

    return-void
.end method

.method public q()V
    .locals 2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly6/y;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$b;->c:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->I:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$b;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->setCurrentItem(Landroid/view/View;)V

    return-void
.end method
