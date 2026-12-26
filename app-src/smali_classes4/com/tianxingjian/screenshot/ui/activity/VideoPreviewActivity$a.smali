.class public Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->I1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Z)Z

    const-string v0, "android.intent.action.VIEW"

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.intent.action.SEND"

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->u1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    const-string v2, "\u64ad\u653e-\u7ed3\u675f"

    invoke-static {v0, v2}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->v1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Z)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lo9/e;->d(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;)V

    return-void
.end method

.method public synthetic c(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo9/e;->e(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;JJ)V

    return-void
.end method

.method public synthetic d(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lo9/e;->g(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;J)V

    return-void
.end method

.method public onError(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->x1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->y1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Z)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->z1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->A1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->p(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1102d0

    invoke-static {p1}, Ll6/n;->z(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    invoke-virtual {p1}, Lfb/z4;->finish()V

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 3

    const-string v0, "android.intent.action.VIEW"

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.intent.action.SEND"

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->u1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    const-string v2, "\u64ad\u653e-\u6682\u505c"

    invoke-static {v0, v2}, Loa/o0;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->v1(Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;Z)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    invoke-static {p0}, Lo9/e;->f(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo9/e;->h(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;)V

    return-void
.end method
