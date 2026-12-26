.class public Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;Z)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;Z)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->L1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->e()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->z1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setVolume(F)V

    return-void
.end method

.method public synthetic c(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo9/e;->e(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;JJ)V

    return-void
.end method

.method public d(J)V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->N1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result v0

    int-to-long v0, v0

    rem-long v0, p1, v0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v2

    long-to-int v3, v0

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "audio"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public onError(I)V
    .locals 0

    const p1, 0x7f1102ec

    invoke-static {p1}, Ll6/n;->z(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->L1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->b()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->L1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->c()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->getCurrentPosition()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->N1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result v2

    int-to-long v2, v2

    rem-long/2addr v0, v2

    :cond_0
    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v2

    long-to-int v1, v0

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 5

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;Z)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->I1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->K1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)V

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->I1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->L1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->d()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->getCurrentPosition()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->N1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I

    move-result v2

    int-to-long v2, v2

    rem-long/2addr v0, v2

    :cond_2
    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v2

    long-to-int v1, v0

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;->a:Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_3
    return-void
.end method
