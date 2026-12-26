.class public Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 11

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->B(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->c(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;I)I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->d(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;I)I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->g(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->h(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->f(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;I)I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->e(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->f(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;I)I

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->k(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Z

    move-result v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->e(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->C(ZJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->j(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->l(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1102f7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->k(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Z

    move-result v3

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->C(ZJ)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->i(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->b(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/SeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->e(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->w(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->b(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->y(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$h;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->m(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->A(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->n(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->p(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->w(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/ImageView;

    move-result-object p1

    const v0, 0x7f0802d5

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->K()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->w(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f0802d6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    :goto_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->q(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->t(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Ljava/util/Timer;

    move-result-object v5

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->s(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;)Ljava/util/TimerTask;

    move-result-object v6

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x3e8

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer$d;->a:Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;

    invoke-static {p1, v4}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->r(Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;Z)Z

    :cond_2
    return-void
.end method
