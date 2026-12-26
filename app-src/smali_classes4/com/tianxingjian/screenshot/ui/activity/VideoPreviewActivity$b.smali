.class public Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$b;
.super Lcom/superlab/mediation/sdk/distribution/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/distribution/p;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/superlab/mediation/sdk/distribution/h;Z)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    invoke-virtual {p1}, Lfb/z4;->finish()V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    invoke-virtual {p1}, Lfb/z4;->finish()V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly6/y;->m(Ljava/lang/String;)V

    return-void
.end method
