.class public Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;
.super Lfb/a2;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lx6/a;
    name = "add_audio"
.end annotation


# instance fields
.field public H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public I:Landroid/widget/SeekBar;

.field public J:Landroid/widget/SeekBar;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

.field public R:Landroid/widget/ImageView;

.field public S:Landroid/view/View;

.field public T:Ljava/lang/String;

.field public U:Lgb/q0;

.field public V:I

.field public W:I

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public e0:I

.field public volatile f0:Z

.field public g0:Z

.field public h0:Z

.field public final i0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public final j0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public k0:Landroid/widget/ImageView;

.field public l0:Ljava/lang/String;

.field public m0:Lcom/tianxingjian/screenshot/ui/view/MelodyView;

.field public n0:Landroid/media/MediaPlayer;

.field public volatile o0:Z

.field public volatile p0:Z

.field public q0:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/a2;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->V:I

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->i0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$b;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->j0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->V:I

    return p1
.end method

.method public static synthetic B1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    return-object p0
.end method

.method public static synthetic C1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->U:Lgb/q0;

    return-object p0
.end method

.method public static synthetic D1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;Lgb/q0;)Lgb/q0;
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->U:Lgb/q0;

    return-object p1
.end method

.method public static synthetic E1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->l0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic F1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->W:I

    return p1
.end method

.method public static synthetic G1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic H1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->p0:Z

    return p1
.end method

.method public static synthetic I1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->o0:Z

    return p0
.end method

.method public static synthetic J1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->o0:Z

    return p1
.end method

.method public static synthetic K1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->V1()V

    return-void
.end method

.method public static synthetic L1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Lcom/tianxingjian/screenshot/ui/view/MelodyView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->m0:Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    return-object p0
.end method

.method public static synthetic M1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->e0:I

    return p0
.end method

.method public static synthetic N1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->g0:Z

    return p0
.end method

.method public static O1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->P1(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method

.method public static P1(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-ltz p2, :cond_0

    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private synthetic R1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/a2;->onBackPressed()V

    return-void
.end method

.method private synthetic S1(Lcom/tianxingjian/screenshot/ui/view/ToggleView;Z)V
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :cond_0
    iput-boolean p2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->g0:Z

    return-void
.end method

.method public static synthetic T1(Landroid/media/MediaPlayer;)V
    .locals 0

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;Lcom/tianxingjian/screenshot/ui/view/ToggleView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->S1(Lcom/tianxingjian/screenshot/ui/view/ToggleView;Z)V

    return-void
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->R1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y1(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->T1(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->V:I

    return p0
.end method


# virtual methods
.method public final Q1()V
    .locals 3

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    const v2, 0x7f110023

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v1, Lfb/d;

    invoke-direct {v1, p0}, Lfb/d;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final U1()V
    .locals 11

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->s()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->m0:Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->e()V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->l0:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->T:Ljava/lang/String;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Z:Ljava/lang/String;

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->l0:Ljava/lang/String;

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->V:I

    int-to-float v0, v0

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v0, v5

    float-to-double v6, v0

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->W:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    float-to-double v8, v0

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->g0:Z

    iget-object v10, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->q0:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    move-wide v5, v6

    move-wide v7, v8

    move v9, v0

    invoke-virtual/range {v1 .. v10}, Lcom/superlab/ffmpeg/FFmpegHelper;->addBGMusic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDZLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void
.end method

.method public final V1()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->m0:Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/MelodyView;->e()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ui/view/ToggleView;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->o0:Z

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    new-instance v2, Lfb/c;

    invoke-direct {v2}, Lfb/c;-><init>()V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "message: %s"

    invoke-static {v1, v0}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->o0:Z

    :try_start_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    :cond_1
    :goto_1
    return-void
.end method

.method public final W1()V
    .locals 2

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "\u6dfb\u52a0\u97f3\u4e50"

    invoke-virtual {v0, v1}, Lca/b;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Y:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->f0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Y:Ljava/lang/String;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->U1()V

    goto :goto_0

    :cond_0
    const v0, 0x7f1104da

    invoke-static {v0}, Ll6/n;->z(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d001f

    return v0
.end method

.method public d1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const v1, 0x7f110202

    if-nez v0, :cond_0

    invoke-static {v1}, Ll6/n;->z(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_0
    const-string v2, "extra_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ll6/n;->z(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :try_start_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setPlayWhenReady(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->T:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)V

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setEventListener(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const v0, 0x7f1102ec

    invoke-static {v0}, Ll6/n;->z(I)V

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->I:Landroid/widget/SeekBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->I:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->i0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->j0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->R:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->k0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->f0:Z

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$d;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity$d;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->q0:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    return-void
.end method

.method public e1()V
    .locals 2

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q1()V

    const v0, 0x7f0a0686

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    const v0, 0x7f0a00ec

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->I:Landroid/widget/SeekBar;

    const v0, 0x7f0a00ed

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    const v0, 0x7f0a00ee

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->K:Landroid/widget/TextView;

    const v0, 0x7f0a00eb

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->L:Landroid/widget/ImageView;

    const v0, 0x7f0a0349

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M:Landroid/widget/TextView;

    const v0, 0x7f0a0348

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->N:Landroid/widget/TextView;

    const v0, 0x7f0a034a

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    const v0, 0x7f0a008c

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->O:Landroid/widget/TextView;

    const v0, 0x7f0a008b

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->P:Landroid/widget/TextView;

    const v0, 0x7f0a0347

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->S:Landroid/view/View;

    const v0, 0x7f0a0321

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0089

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->R:Landroid/widget/ImageView;

    const v0, 0x7f0a008a

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->k0:Landroid/widget/ImageView;

    const v0, 0x7f0a0415

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->m0:Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    new-instance v1, Lfb/b;

    invoke-direct {v1, p0}, Lfb/b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;)V

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/ToggleView;->setOnCheckedChangeListener(Lcom/tianxingjian/screenshot/ui/view/ToggleView$b;)V

    return-void
.end method

.method public j1()V
    .locals 7

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/ToggleView;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->g0:Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->I:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->V:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->W:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->X:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->n0:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    invoke-virtual {v3}, Lcom/tianxingjian/screenshot/ui/view/ToggleView;->b()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    const v3, 0x7f08051d

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    const v3, 0x3e851eb8    # 0.26f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->L:Landroid/widget/ImageView;

    const v4, 0x7f0801ac

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->L:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->O:Landroid/widget/TextView;

    const v3, 0x7f1100a0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->k0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->S:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->m0:Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->R:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    const v3, 0x7f08051e

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->L:Landroid/widget/ImageView;

    const v5, 0x7f0801ad

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->L:Landroid/widget/ImageView;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->O:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->X:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->e0:I

    div-int/lit16 v0, v0, 0x3e8

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->P:Landroid/widget/TextView;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    div-int/lit8 v6, v0, 0x3c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    const-string v0, "%02d:%02d"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->k0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->J:Landroid/widget/SeekBar;

    iget v3, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->W:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->S:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->R:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->m0:Lcom/tianxingjian/screenshot/ui/view/MelodyView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->t1(IILandroid/content/Intent;)Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 p1, 0x64

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->W:I

    iget-object p1, v0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity$a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->X:Ljava/lang/String;

    iget-object p1, v0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity$a;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Y:Ljava/lang/String;

    iget-wide p1, v0, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity$a;->c:J

    long-to-int p2, p1

    iput p2, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->e0:I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->V1()V

    invoke-virtual {p0}, Lfb/a2;->u1()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Q:Lcom/tianxingjian/screenshot/ui/view/ToggleView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/ToggleView;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/ToggleView;->setChecked(Z)V

    goto :goto_0

    :sswitch_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->X:Ljava/lang/String;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->Y:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->e0:I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->j1()V

    goto :goto_0

    :sswitch_2
    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/SelectMusicActivity;->u1(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0089 -> :sswitch_2
        0x7f0a008a -> :sswitch_1
        0x7f0a0321 -> :sswitch_2
        0x7f0a0347 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000f

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lfb/a2;->onDestroy()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->s()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->l()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->W1()V

    const/4 p1, 0x1

    return p1
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onStart()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->h0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->m()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onStop()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->h0:Z

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method
