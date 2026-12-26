.class public Lcom/tianxingjian/screenshot/ui/view/EditMusicView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/tianxingjian/screenshot/ui/view/TimePicker$c;


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

.field public d:Ljava/lang/String;

.field public e:F

.field public f:F

.field public g:I

.field public h:Landroid/os/Handler;

.field public i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->h:Landroid/os/Handler;

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->i:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->o()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->h:Landroid/os/Handler;

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->i:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->o()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->h:Landroid/os/Handler;

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;

    invoke-direct {p1, p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->i:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->o()V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->r()V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->s()V

    return-void
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)F
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->f:F

    return p0
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;F)F
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->f:F

    return p1
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)F
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->e:F

    return p0
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;F)F
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->e:F

    return p1
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->b:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic k(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->q()V

    return-void
.end method

.method public static synthetic l(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->g:I

    return p0
.end method

.method public static synthetic m(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->g:I

    return p1
.end method

.method public static synthetic n(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)Lcom/tianxingjian/screenshot/ui/view/TimePicker;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->c:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    return-object p0
.end method


# virtual methods
.method public a(FFZ)V
    .locals 2

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->e:F

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->f:F

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    const/high16 v1, 0x447a0000    # 1000.0f

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    mul-float p1, p1, v1

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    :cond_1
    mul-float p2, p2, v1

    float-to-int p2, p2

    add-int/lit16 p2, p2, -0x1388

    int-to-float p3, p2

    mul-float p1, p1, v1

    cmpg-float p3, p3, p1

    if-gez p3, :cond_2

    float-to-int p2, p1

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    :goto_0
    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    :cond_3
    return-void
.end method

.method public getEndTime()F
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->f:F

    return v0
.end method

.method public getStartTime()F
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->e:F

    return v0
.end method

.method public final o()V
    .locals 2

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d00ed

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a029f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->b:Landroid/widget/ImageView;

    const v0, 0x7f0a0618

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->c:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$c;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$c;-><init>(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$d;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$d;-><init>(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$e;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView$e;-><init>(Lcom/tianxingjian/screenshot/ui/view/EditMusicView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->c:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    invoke-virtual {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->setPickerTimeListener(Lcom/tianxingjian/screenshot/ui/view/TimePicker$c;)V

    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->c:Lcom/tianxingjian/screenshot/ui/view/TimePicker;

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v0, v0, v2

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->g:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/TimePicker;->setProgress(F)V

    return-void
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->i:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->d:Ljava/lang/String;

    :try_start_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->b:Landroid/widget/ImageView;

    const v0, 0x7f08038b

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
