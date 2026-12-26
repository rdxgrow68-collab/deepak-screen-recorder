.class public Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$f;
.super Ljava/lang/Object;

# interfaces
.implements Loa/x0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->o2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$f;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0, p0}, Loa/x0;->F(Loa/x0$e;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$f;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$f;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Z

    move-result v2

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, v2}, Lcom/tianxingjian/screenshot/ui/activity/ShareActivity;->D1(Landroid/app/Activity;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$f;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$f;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll6/i;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$f;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$f;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-virtual {v0}, Lfb/z4;->finish()V

    return-void
.end method
