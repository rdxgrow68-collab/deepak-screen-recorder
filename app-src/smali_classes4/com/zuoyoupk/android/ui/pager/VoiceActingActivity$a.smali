.class public Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->I1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;I)I

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->J1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->K1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->K1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->M1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Landroid/media/SoundPool;

    move-result-object v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->L1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->stop(I)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lo9/e;->d(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;)V

    return-void
.end method

.method public c(JJ)V
    .locals 2

    iget-object p3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {p3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->N1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {p3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->O1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Lcom/zuoyoupk/android/ui/widget/VideoFramesView;

    move-result-object p3

    long-to-int p4, p1

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0}, Lcom/zuoyoupk/android/ui/widget/VideoFramesView;->D(IZ)V

    :cond_0
    iget-object p3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {p3}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->z1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Landroid/widget/TextView;

    move-result-object p3

    iget-object p4, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p2, p1

    invoke-static {p4, p2}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->P1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public synthetic d(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lo9/e;->g(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;J)V

    return-void
.end method

.method public synthetic onError(I)V
    .locals 0

    invoke-static {p0, p1}, Lo9/e;->b(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;I)V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->w1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->x1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->y1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Z)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->w1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->x1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->y1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->w1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->x1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->y1(Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;Z)V

    return-void
.end method
