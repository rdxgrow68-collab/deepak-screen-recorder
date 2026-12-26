.class public Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$i;,
        Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$j;,
        Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ProgressBar;

.field public d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/SeekBar;

.field public j:Landroid/media/MediaPlayer$OnCompletionListener;

.field public k:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;

.field public l:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$j;

.field public m:Ljava/text/SimpleDateFormat;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/os/Handler;

.field public u:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->t:Landroid/os/Handler;

    new-instance p1, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;

    invoke-direct {p1, p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;-><init>(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->s()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->t:Landroid/os/Handler;

    new-instance p1, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;

    invoke-direct {p1, p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;-><init>(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->s()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->t:Landroid/os/Handler;

    new-instance p1, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;

    invoke-direct {p1, p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$e;-><init>(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->s()V

    return-void
.end method

.method public static synthetic a(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->D()V

    return-void
.end method

.method public static synthetic b(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->k:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;

    return-object p0
.end method

.method public static synthetic c(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->B(III)V

    return-void
.end method

.method public static synthetic d(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->n()V

    return-void
.end method

.method public static synthetic e(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->j:Landroid/media/MediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method public static synthetic f(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->z(I)V

    return-void
.end method

.method public static synthetic g(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic h(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->t:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic i(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->m()V

    return-void
.end method

.method public static synthetic j(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->F(I)V

    return-void
.end method

.method public static synthetic k(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->q:Z

    return p1
.end method

.method public static synthetic l(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)Lcom/zuoyoupk/android/ui/widget/HoVideoVew;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    return-object p0
.end method


# virtual methods
.method public A(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->F(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final B(III)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->i:Landroid/widget/SeekBar;

    invoke-virtual {v0, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->i:Landroid/widget/SeekBar;

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->i:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->g:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->q(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final C()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    new-instance v1, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$a;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$a;-><init>(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    new-instance v1, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$b;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$b;-><init>(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->a:Landroid/widget/ImageView;

    new-instance v1, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$c;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$c;-><init>(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->i:Landroid/widget/SeekBar;

    new-instance v1, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$d;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$d;-><init>(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final D()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->p:Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0802d5

    goto :goto_0

    :cond_0
    const v0, 0x7f0802d6

    :goto_0
    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->c:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public E()V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->m()V

    :cond_0
    return-void
.end method

.method public final F(I)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->l:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$j;->a(I)V

    :cond_0
    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->t:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->k:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;->a(Z)V

    :cond_0
    const v0, 0x7f0802d6

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->e:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->t:Landroid/os/Handler;

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->setVideoPath(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->o:Z

    :goto_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->k:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;->a(Z)V

    :cond_3
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->o()V

    const v0, 0x7f0802d5

    :goto_1
    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->o()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->p:Z

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->f:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$f;

    invoke-direct {v1, p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$f;-><init>(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->D()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-eq v1, v0, :cond_2

    const/4 v1, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->p:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->o()V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final q(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->m:Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->m:Ljava/text/SimpleDateFormat;

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->m:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    const v2, 0x36ee800

    add-int/2addr p1, v2

    int-to-long v2, p1

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public r()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->s:Z

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->a:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->t()V

    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->setData(Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->n:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    if-lez p3, :cond_1

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->m:Ljava/text/SimpleDateFormat;

    if-nez p1, :cond_0

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "mm:ss"

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->m:Ljava/text/SimpleDateFormat;

    :cond_0
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->h:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->q(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {p1, p4, p5}, Lcom/zuoyoupk/android/ui/widget/HoVideoVew;->setVideoSize(II)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$g;

    invoke-direct {p2, p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$g;-><init>(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;)V

    const-wide/16 p3, 0x1f4

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->j:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnPlayStateChangedListener(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->k:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$h;

    return-void
.end method

.method public setOnProgressChangedListener(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$i;)V
    .locals 0

    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$j;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->l:Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView$j;

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setVideoPathAndPause(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->y()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->F(I)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public setVideoPathAndPlay(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->n:Ljava/lang/String;

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->setVideoPath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->m()V

    return-void
.end method

.method public final t()V
    .locals 2

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d00c7

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0699

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    const v0, 0x7f0a0614

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->e:Landroid/widget/ImageView;

    const v0, 0x7f0a05d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a04eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->i:Landroid/widget/SeekBar;

    const v0, 0x7f0a010a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->c:Landroid/widget/ProgressBar;

    const v0, 0x7f0a0339

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->b:Landroid/view/View;

    const v0, 0x7f0a016e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->g:Landroid/widget/TextView;

    const v0, 0x7f0a0630

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->h:Landroid/widget/TextView;

    const v0, 0x7f0a02f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->f:Landroid/view/View;

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->C()V

    return-void
.end method

.method public u()Z
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->t:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    iput-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    :cond_0
    return-void
.end method

.method public x()Z
    .locals 2

    iget-boolean v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return v1
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->d:Lcom/zuoyoupk/android/ui/widget/HoVideoVew;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->m()V

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->p()V

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->h:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/widget/HoSimpleLocalVideoView;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
