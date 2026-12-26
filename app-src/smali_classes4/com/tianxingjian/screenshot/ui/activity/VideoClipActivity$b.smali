.class public Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;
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

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->E1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u89c6\u9891\u8f6cGIF"

    goto :goto_0

    :cond_0
    const-string v0, "\u89c6\u9891\u526a\u5207"

    :goto_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Lca/b;->B(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    :cond_1
    if-eqz p2, :cond_5

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->P1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->P1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Q1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->r(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->S1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Q1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setVideoPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_4
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Q1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->O1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-virtual {p1}, Lfb/a2;->u1()V

    goto :goto_1

    :cond_5
    const p1, 0x7f11032d

    invoke-static {p1}, Ll6/n;->z(I)V

    :goto_1
    return-void
.end method

.method public onPreExecute(Z)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    const v0, 0x7f110090

    invoke-virtual {p1, v0}, Lgb/q0;->o(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->f()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lgb/q0;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onProcessStageEnd()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgb/q0;->p(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgb/q0;->q(F)V

    :cond_1
    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    div-double/2addr p1, p3

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method
