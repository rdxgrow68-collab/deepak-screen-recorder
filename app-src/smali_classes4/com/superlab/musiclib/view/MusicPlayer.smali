.class public Lcom/superlab/musiclib/view/MusicPlayer;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/musiclib/view/MusicPlayer$j;
    }
.end annotation


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:Landroid/widget/ImageView;

.field public c:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public d:Landroid/widget/TextView;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:Lcom/superlab/musiclib/view/MusicPlayer$j;

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->i:Landroid/os/Handler;

    new-instance p1, Lcom/superlab/musiclib/view/MusicPlayer$a;

    invoke-direct {p1, p0}, Lcom/superlab/musiclib/view/MusicPlayer$a;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->j:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->q()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->i:Landroid/os/Handler;

    new-instance p1, Lcom/superlab/musiclib/view/MusicPlayer$a;

    invoke-direct {p1, p0}, Lcom/superlab/musiclib/view/MusicPlayer$a;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->j:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->q()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->i:Landroid/os/Handler;

    new-instance p1, Lcom/superlab/musiclib/view/MusicPlayer$a;

    invoke-direct {p1, p0}, Lcom/superlab/musiclib/view/MusicPlayer$a;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->j:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->q()V

    return-void
.end method

.method public static synthetic a(Lcom/superlab/musiclib/view/MusicPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->u()V

    return-void
.end method

.method public static synthetic b(Lcom/superlab/musiclib/view/MusicPlayer;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic c(Lcom/superlab/musiclib/view/MusicPlayer;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->b:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic d(Lcom/superlab/musiclib/view/MusicPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->s()V

    return-void
.end method

.method public static synthetic e(Lcom/superlab/musiclib/view/MusicPlayer;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/superlab/musiclib/view/MusicPlayer;->setTime(J)V

    return-void
.end method

.method public static synthetic f(Lcom/superlab/musiclib/view/MusicPlayer;)Lcom/superlab/musiclib/view/MusicPlayer$j;
    .locals 0

    iget-object p0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->h:Lcom/superlab/musiclib/view/MusicPlayer$j;

    return-object p0
.end method

.method public static synthetic g(Lcom/superlab/musiclib/view/MusicPlayer;)I
    .locals 0

    iget p0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->f:I

    return p0
.end method

.method public static synthetic h(Lcom/superlab/musiclib/view/MusicPlayer;I)I
    .locals 0

    iput p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->f:I

    return p1
.end method

.method public static synthetic i(Lcom/superlab/musiclib/view/MusicPlayer;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->c:Landroidx/appcompat/widget/AppCompatSeekBar;

    return-object p0
.end method

.method public static synthetic j(Lcom/superlab/musiclib/view/MusicPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/superlab/musiclib/view/MusicPlayer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->g:Z

    return p0
.end method

.method public static synthetic l(Lcom/superlab/musiclib/view/MusicPlayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->g:Z

    return p1
.end method

.method public static synthetic m(Lcom/superlab/musiclib/view/MusicPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->o()V

    return-void
.end method

.method public static synthetic n(Lcom/superlab/musiclib/view/MusicPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->p()V

    return-void
.end method

.method private setTime(J)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, p2}, La9/c;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->f:I

    int-to-long p1, p1

    invoke-static {p1, p2}, La9/c;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/superlab/musiclib/view/MusicPlayer;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    iget-boolean v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->b:Landroid/widget/ImageView;

    sget v1, Lcom/superlab/musiclib/R$drawable;->ic_video_start:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->s()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    iget-boolean v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->b:Landroid/widget/ImageView;

    sget v1, Lcom/superlab/musiclib/R$drawable;->ic_video_pause:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->u()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/superlab/musiclib/R$layout;->layout_music_player:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/superlab/musiclib/R$id;->ic_play:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->b:Landroid/widget/ImageView;

    sget v0, Lcom/superlab/musiclib/R$id;->seekBar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->c:Landroidx/appcompat/widget/AppCompatSeekBar;

    sget v0, Lcom/superlab/musiclib/R$id;->tv_time:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/superlab/musiclib/view/MusicPlayer$b;

    invoke-direct {v1, p0}, Lcom/superlab/musiclib/view/MusicPlayer$b;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/superlab/musiclib/view/MusicPlayer$c;

    invoke-direct {v1, p0}, Lcom/superlab/musiclib/view/MusicPlayer$c;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/superlab/musiclib/view/MusicPlayer$d;

    invoke-direct {v1, p0}, Lcom/superlab/musiclib/view/MusicPlayer$d;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/superlab/musiclib/view/MusicPlayer$e;

    invoke-direct {v1, p0}, Lcom/superlab/musiclib/view/MusicPlayer$e;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/superlab/musiclib/view/MusicPlayer$f;

    invoke-direct {v1, p0}, Lcom/superlab/musiclib/view/MusicPlayer$f;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->c:Landroidx/appcompat/widget/AppCompatSeekBar;

    new-instance v1, Lcom/superlab/musiclib/view/MusicPlayer$g;

    invoke-direct {v1, p0}, Lcom/superlab/musiclib/view/MusicPlayer$g;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->g:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->o()V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setData(Ljava/lang/String;I)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->g:Z

    iget-object v1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->c:Landroidx/appcompat/widget/AppCompatSeekBar;

    iput p2, p0, Lcom/superlab/musiclib/view/MusicPlayer;->f:I

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p2, p0, Lcom/superlab/musiclib/view/MusicPlayer;->c:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p0, Lcom/superlab/musiclib/view/MusicPlayer;->d:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->e:Ljava/lang/String;

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object p1

    new-instance p2, Lcom/superlab/musiclib/view/MusicPlayer$h;

    invoke-direct {p2, p0}, Lcom/superlab/musiclib/view/MusicPlayer$h;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    invoke-virtual {p1, p2}, Lq9/g;->b(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->b:Landroid/widget/ImageView;

    sget p2, Lcom/superlab/musiclib/R$drawable;->ic_video_start:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->s()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnProgressChangedListener(Lcom/superlab/musiclib/view/MusicPlayer$j;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->h:Lcom/superlab/musiclib/view/MusicPlayer$j;

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/superlab/musiclib/view/MusicPlayer;->s()V

    iget-boolean v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->g:Z

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Lcom/superlab/musiclib/view/MusicPlayer$i;

    invoke-direct {v1, p0}, Lcom/superlab/musiclib/view/MusicPlayer$i;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lcom/superlab/musiclib/view/MusicPlayer;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/superlab/musiclib/view/MusicPlayer;->j:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
