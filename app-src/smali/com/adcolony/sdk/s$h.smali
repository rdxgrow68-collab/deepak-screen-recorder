.class public Lcom/adcolony/sdk/s$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/s;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/s;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/s;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/adcolony/sdk/s;->b(Lcom/adcolony/sdk/s;J)J

    :goto_0
    iget-object v0, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v0}, Lcom/adcolony/sdk/s;->c0(Lcom/adcolony/sdk/s;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v0}, Lcom/adcolony/sdk/s;->e(Lcom/adcolony/sdk/s;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/adcolony/sdk/t;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/adcolony/sdk/t;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->c0(Lcom/adcolony/sdk/s;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->l(Lcom/adcolony/sdk/s;)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v0, :cond_8

    instance-of v3, v0, Landroid/app/Activity;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->o(Lcom/adcolony/sdk/s;)Landroid/media/MediaPlayer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->b0(Lcom/adcolony/sdk/s;)J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-nez v5, :cond_1

    sget-boolean v3, Lcom/adcolony/sdk/t;->d:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/adcolony/sdk/s;->b(Lcom/adcolony/sdk/s;J)J

    :cond_1
    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/adcolony/sdk/s;->g(Lcom/adcolony/sdk/s;Z)Z

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->o(Lcom/adcolony/sdk/s;)Landroid/media/MediaPlayer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    invoke-static {v3, v5, v6}, Lcom/adcolony/sdk/s;->a(Lcom/adcolony/sdk/s;D)D

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->o(Lcom/adcolony/sdk/s;)Landroid/media/MediaPlayer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v5, v7

    invoke-static {v3, v5, v6}, Lcom/adcolony/sdk/s;->i(Lcom/adcolony/sdk/s;D)D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->b0(Lcom/adcolony/sdk/s;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3e8

    cmp-long v3, v5, v7

    if-lez v3, :cond_3

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->F(Lcom/adcolony/sdk/s;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-boolean v3, Lcom/adcolony/sdk/t;->d:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->x(Lcom/adcolony/sdk/s;)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v3, v5, v7

    if-nez v3, :cond_2

    new-instance v3, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v3}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v4, "getCurrentPosition() not working, firing "

    invoke-virtual {v3, v4}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v3

    const-string v4, "AdSession.on_error"

    invoke-virtual {v3, v4}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v3

    sget-object v4, Lcom/adcolony/sdk/j0;->i:Lcom/adcolony/sdk/j0;

    invoke-virtual {v3, v4}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->G(Lcom/adcolony/sdk/s;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3, v4}, Lcom/adcolony/sdk/s;->m(Lcom/adcolony/sdk/s;Z)Z

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->J(Lcom/adcolony/sdk/s;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-virtual {v3}, Lcom/adcolony/sdk/s;->y()V

    :cond_4
    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->v(Lcom/adcolony/sdk/s;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->c0(Lcom/adcolony/sdk/s;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->e(Lcom/adcolony/sdk/s;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->K(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/n0;

    move-result-object v3

    iget-object v4, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v4}, Lcom/adcolony/sdk/s;->Z(Lcom/adcolony/sdk/s;)I

    move-result v4

    const-string v5, "id"

    invoke-static {v3, v5, v4}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->K(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/n0;

    move-result-object v3

    iget-object v4, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v4}, Lcom/adcolony/sdk/s;->M(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/z;

    move-result-object v4

    invoke-virtual {v4}, Lcom/adcolony/sdk/z;->q()I

    move-result v4

    const-string v5, "container_id"

    invoke-static {v3, v5, v4}, Lcom/adcolony/sdk/a0;->u(Lcom/adcolony/sdk/n0;Ljava/lang/String;I)Z

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->K(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/n0;

    move-result-object v3

    iget-object v4, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v4}, Lcom/adcolony/sdk/s;->a0(Lcom/adcolony/sdk/s;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_session_id"

    invoke-static {v3, v5, v4}, Lcom/adcolony/sdk/a0;->n(Lcom/adcolony/sdk/n0;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->K(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/n0;

    move-result-object v3

    iget-object v4, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v4}, Lcom/adcolony/sdk/s;->x(Lcom/adcolony/sdk/s;)D

    move-result-wide v4

    const-string v6, "elapsed"

    invoke-static {v3, v6, v4, v5}, Lcom/adcolony/sdk/a0;->k(Lcom/adcolony/sdk/n0;Ljava/lang/String;D)Z

    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->K(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/n0;

    move-result-object v3

    iget-object v4, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v4}, Lcom/adcolony/sdk/s;->B(Lcom/adcolony/sdk/s;)D

    move-result-wide v4

    const-string v6, "duration"

    invoke-static {v3, v6, v4, v5}, Lcom/adcolony/sdk/a0;->k(Lcom/adcolony/sdk/n0;Ljava/lang/String;D)Z

    new-instance v3, Lcom/adcolony/sdk/s0;

    iget-object v4, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v4}, Lcom/adcolony/sdk/s;->M(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/z;

    move-result-object v4

    invoke-virtual {v4}, Lcom/adcolony/sdk/z;->J()I

    move-result v4

    iget-object v5, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v5}, Lcom/adcolony/sdk/s;->K(Lcom/adcolony/sdk/s;)Lcom/adcolony/sdk/n0;

    move-result-object v5

    const-string v6, "VideoView.on_progress"

    invoke-direct {v3, v6, v4, v5}, Lcom/adcolony/sdk/s0;-><init>(Ljava/lang/String;ILcom/adcolony/sdk/n0;)V

    invoke-virtual {v3}, Lcom/adcolony/sdk/s0;->e()V

    :cond_5
    iget-object v3, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v3}, Lcom/adcolony/sdk/s;->P(Lcom/adcolony/sdk/s;)Z

    move-result v3

    if-nez v3, :cond_7

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-wide/16 v3, 0x32

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    iget-object v0, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v0}, Lcom/adcolony/sdk/s;->G(Lcom/adcolony/sdk/s;)V

    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v3, "InterruptedException in ADCVideoView\'s update thread."

    invoke-virtual {v0, v3}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v3, Lcom/adcolony/sdk/j0;->h:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v3}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    goto/16 :goto_0

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/adcolony/sdk/s;->s(Lcom/adcolony/sdk/s;Z)Z

    iget-object v0, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-virtual {v0}, Lcom/adcolony/sdk/s;->L()V

    :cond_8
    :goto_3
    return-void

    :cond_9
    iget-object v0, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-static {v0}, Lcom/adcolony/sdk/s;->P(Lcom/adcolony/sdk/s;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/adcolony/sdk/s$h;->a:Lcom/adcolony/sdk/s;

    invoke-virtual {v0}, Lcom/adcolony/sdk/s;->L()V

    :cond_a
    return-void
.end method
