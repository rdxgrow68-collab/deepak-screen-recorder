.class public Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->e1()V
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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lo9/e;->a(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;)V

    return-void
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->U1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->P1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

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

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->V1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->W1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Z)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->X1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$d;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->P1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->p(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lo9/e;->c(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;)V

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
