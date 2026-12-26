.class public Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;
.super Lfb/a2;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

.field public I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

.field public J:Landroidx/appcompat/app/ActionBar;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:I

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Lgb/q0;

.field public S:Lgb/q0;

.field public T:Z

.field public U:I

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/os/PowerManager$WakeLock;

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Z

.field public f0:I

.field public g0:I

.field public h0:Z

.field public final i0:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

.field public final j0:Lgb/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgb/i0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/a2;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Y:Landroid/os/PowerManager$WakeLock;

    const/4 v0, 0x0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->f0:I

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->g0:I

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->i0:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$c;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$c;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->j0:Lgb/i0;

    return-void
.end method

.method public static synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;IJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->j2(IJJ)V

    return-void
.end method

.method public static synthetic B1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->l2(JJ)V

    return-void
.end method

.method public static synthetic C1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->h2(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->R:Lgb/q0;

    return-object p0
.end method

.method public static synthetic E1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->M:I

    return p0
.end method

.method public static synthetic F1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Q:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic G1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->h0:Z

    return p0
.end method

.method public static synthetic H1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->n2()V

    return-void
.end method

.method public static synthetic I1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Z1(Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static synthetic J1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->S:Lgb/q0;

    return-object p0
.end method

.method public static synthetic K1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Y:Landroid/os/PowerManager$WakeLock;

    return-object p0
.end method

.method public static synthetic L1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Y1()V

    return-void
.end method

.method public static synthetic M1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;IIIIJJ)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->p2(IIIIJJ)V

    return-void
.end method

.method public static synthetic N1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->P:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic O1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->P:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic P1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lcom/superlab/ss/ui/view/EasyExoPlayerView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    return-object p0
.end method

.method public static synthetic Q1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->O:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic R1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->O:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic S1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    return-object p0
.end method

.method public static synthetic T1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Z:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic U1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->L:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic V1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->T:Z

    return p0
.end method

.method public static synthetic W1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->T:Z

    return p1
.end method

.method public static synthetic X1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    return-object p0
.end method

.method public static b2(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "video_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "video_action"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_0

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public static c2(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->d2(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method public static d2(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->b2(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    if-eq p3, p2, :cond_0

    instance-of p2, p0, Landroid/app/Activity;

    if-eqz p2, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method private synthetic g2(JJIIIF)Z
    .locals 14

    move-object v10, p0

    move/from16 v4, p7

    int-to-long v0, v4

    mul-long v0, v0, p1

    long-to-float v0, v0

    div-float v0, v0, p8

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    float-to-int v5, v0

    mul-int v0, p5, p6

    mul-int v0, v0, v5

    const v1, 0x2bf2000

    const/4 v11, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1101d5

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->setMessage(I)Landroidx/appcompat/app/b$a;

    move-result-object v12

    new-instance v13, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;

    move-object v0, v13

    move-object v1, p0

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move-wide/from16 v6, p3

    move-wide v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$h;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;IIIIJJ)V

    const v0, 0x7f1102c9

    invoke-virtual {v12, v0, v13}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->show()Landroidx/appcompat/app/b;

    return v11

    :cond_0
    iget-object v0, v10, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    move-object v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p7

    move v4, v5

    move-wide/from16 v5, p3

    move-wide v7, p1

    invoke-virtual/range {v0 .. v8}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->p2(IIIIJJ)V

    return v11
.end method

.method private synthetic h2(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->f2()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    :goto_0
    return-void
.end method

.method private synthetic i2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lfb/a2;->onBackPressed()V

    return-void
.end method

.method private synthetic j2(IJJ)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    long-to-int v1, p2

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->o(J)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->V:Landroid/widget/TextView;

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    move-wide v1, p2

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->C(ZJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->X:Landroid/widget/TextView;

    invoke-static {v0, p4, p5}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->C(ZJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->W:Landroid/widget/TextView;

    add-long/2addr p2, p4

    invoke-static {v0, p2, p3}, Lcom/tianxingjian/screenshot/ui/view/VideoPlayer;->C(ZJ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->U:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->U:I

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->M:I

    if-eqz p2, :cond_2

    if-le p1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lfb/a2;->u1()V

    :cond_3
    return-void
.end method

.method private synthetic k2(IJJJ)V
    .locals 7

    new-instance p6, Lfb/i5;

    move-object v0, p6

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lfb/i5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;IJJ)V

    invoke-virtual {p0, p6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic l2(JJ)V
    .locals 0

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {p3, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setStartTime(J)V

    return-void
.end method

.method private synthetic m2(JJ)V
    .locals 0

    iget-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {p3, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setEndTime(J)V

    return-void
.end method

.method public static synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;IJJJ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->k2(IJJJ)V

    return-void
.end method

.method public static synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;JJIIIF)Z
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->g2(JJIIIF)Z

    move-result p0

    return p0
.end method

.method public static synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->m2(JJ)V

    return-void
.end method

.method public static synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->i2(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public B0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "android.intent.action.SEND"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->h0:Z

    invoke-static {}, Lz6/a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->h0:Z

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    const/4 v1, 0x4

    invoke-static {p0, v1, v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->P1(Landroid/app/Activity;ILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void

    :cond_2
    invoke-super {p0}, Lk6/a;->B0()V

    return-void
.end method

.method public final Y1()V
    .locals 6

    const-string v0, "vl"

    const-string v1, ".txt"

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "file \'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Ll6/i;->C(Ljava/io/File;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->O:Ljava/lang/String;

    new-instance v3, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$a;

    invoke-direct {v3, p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/superlab/ffmpeg/FFmpegHelper;->concat(Ljava/lang/String;Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 17

    move-object/from16 v11, p0

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-gtz v2, :cond_0

    add-long v6, p3, p5

    cmp-long v0, v6, p7

    if-gez v0, :cond_4

    sub-long v8, p7, v6

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v3

    iget-object v10, v11, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->i0:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual/range {v3 .. v10}, Lcom/superlab/ffmpeg/FFmpegHelper;->clip(Ljava/lang/String;Ljava/lang/String;JJLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    goto/16 :goto_2

    :cond_0
    add-long v0, p3, p5

    const-wide/16 v2, 0x1f4

    add-long/2addr v2, v0

    cmp-long v4, v2, p7

    if-ltz v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v0

    const-wide/16 v3, 0x0

    iget-object v7, v11, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->i0:Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v5, p3

    invoke-virtual/range {v0 .. v7}, Lcom/superlab/ffmpeg/FFmpegHelper;->clip(Ljava/lang/String;Ljava/lang/String;JJLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    goto :goto_2

    :cond_1
    iget-object v2, v11, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Z:Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v11, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Z:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :goto_0
    sub-long v0, p7, v0

    cmp-long v2, p3, v0

    if-lez v2, :cond_3

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    const-string v0, "tmp_1_"

    const-string v1, ".mp4"

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v13

    const-wide/16 v14, 0x0

    new-instance v16, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v3, v12

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;ZLjava/lang/String;JJJLjava/lang/String;)V

    move-object v0, v13

    move-object/from16 v1, p1

    move-object v2, v12

    move-wide v3, v14

    move-wide/from16 v5, p3

    move-object/from16 v7, v16

    invoke-virtual/range {v0 .. v7}, Lcom/superlab/ffmpeg/FFmpegHelper;->clip(Ljava/lang/String;Ljava/lang/String;JJLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final a2()V
    .locals 12

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Y:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Y:Landroid/os/PowerManager$WakeLock;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->getCurrentStartTime()J

    move-result-wide v5

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->getCurrentDuration()J

    move-result-wide v7

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->getVideoDuration()J

    move-result-wide v9

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->M:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lgb/i;

    const v1, 0x7f1100fb

    invoke-direct {v0, p0, v1}, Lgb/i;-><init>(Landroid/app/Activity;I)V

    new-instance v11, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;

    move-object v1, v11

    move-object v2, p0

    move-object v3, v0

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v9

    invoke-direct/range {v1 .. v9}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$g;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;Lgb/i;JJJ)V

    invoke-virtual {v0, v11}, Lgb/i;->k(Lgb/r;)V

    invoke-virtual {v0}, Lk6/b;->g()V

    goto :goto_0

    :cond_2
    new-instance v0, Lgb/m;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lgb/m;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v9, Lfb/j5;

    move-object v1, v9

    move-object v2, p0

    move-wide v3, v7

    invoke-direct/range {v1 .. v6}, Lfb/j5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;JJ)V

    const v1, 0x7f110392

    invoke-virtual {v0, v1, v9}, Lgb/m;->o(ILgb/m$a;)Lgb/m;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->g()V

    :goto_0
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d0060

    return v0
.end method

.method public d1()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "video_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "video_action"

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0, v2}, Lnb/j;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    :cond_0
    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {p0, v1}, Lnb/j;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->M:I

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lr9/d;->f(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "permissions_req"

    invoke-virtual {v0, v1}, Lca/b;->E(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object v0

    invoke-virtual {v0}, Lr9/c;->d()Lu9/a;

    move-result-object v0

    invoke-static {}, Lr9/d;->d()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/a;->d([Ljava/lang/String;)Lu9/a;

    move-result-object v0

    new-instance v1, Lfb/e5;

    invoke-direct {v1, p0}, Lfb/e5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    invoke-virtual {v0, v1}, Lu9/a;->b(Lr9/a;)Lu9/a;

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lfb/z4;->finish()V

    return-void
.end method

.method public e1()V
    .locals 2

    const v0, 0x7f0a05d6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->V:Landroid/widget/TextView;

    const v0, 0x7f0a01d4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->W:Landroid/widget/TextView;

    const v0, 0x7f0a0176

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->X:Landroid/widget/TextView;

    const v0, 0x7f0a0686

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->V:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->V:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->W:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->W:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->V:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->W:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setPlayWhenReady(Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$d;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$d;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->setEventListener(Lcom/superlab/ss/ui/view/EasyExoPlayerView$a;)V

    const v0, 0x7f0a0684

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    new-instance v1, Lfb/f5;

    invoke-direct {v1, p0}, Lfb/f5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setVideoCheckedChangeListener(Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar$b;)V

    const v0, 0x7f0a01cc

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->K:Landroid/widget/TextView;

    const v0, 0x7f0a01cb

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->L:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->e2()V

    new-instance v0, Lgb/q0;

    const v1, 0x7f1100f7

    invoke-direct {v0, p0, v1}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->R:Lgb/q0;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->j0:Lgb/i0;

    invoke-virtual {v0, v1}, Lgb/q0;->n(Lgb/r;)V

    new-instance v0, Lgb/q0;

    const v1, 0x7f110108

    invoke-direct {v0, p0, v1}, Lgb/q0;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->S:Lgb/q0;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$e;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$e;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    invoke-virtual {v0, v1}, Lgb/q0;->n(Lgb/r;)V

    return-void
.end method

.method public final e2()V
    .locals 3

    const v0, 0x7f0a062b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->J:Landroidx/appcompat/app/ActionBar;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->J:Landroidx/appcompat/app/ActionBar;

    const v2, 0x7f110023

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    new-instance v1, Lfb/k5;

    invoke-direct {v1, p0}, Lfb/k5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final f2()V
    .locals 4

    const-string v0, "ffmpeg_failed"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1104c0

    invoke-static {v0}, Ll6/n;->z(I)V

    invoke-virtual {p0}, Lfb/z4;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->M:I

    const/16 v1, 0x3e8

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v3, "video_clip"

    invoke-virtual {v0, v3}, Lca/b;->E(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->J:Landroidx/appcompat/app/ActionBar;

    const v3, 0x7f1100e5

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->x(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->K:Landroid/widget/TextView;

    const v3, 0x7f1100a2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->L:Landroid/widget/TextView;

    const v3, 0x7f1100ea

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->f0:I

    const/16 v0, -0x3e8

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->g0:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setShadowWhere(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v2, "video_to_gif"

    invoke-virtual {v0, v2}, Lca/b;->E(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->J:Landroidx/appcompat/app/ActionBar;

    const v2, 0x7f11041a

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->x(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->K:Landroid/widget/TextView;

    const v2, 0x7f110419

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->L:Landroid/widget/TextView;

    const v2, 0x7f110418

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iput v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->f0:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setShadowWhere(I)V

    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->f0:I

    iget v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->g0:I

    invoke-virtual {v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setIntervalInTime(II)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->setVideoPath(Ljava/lang/String;)V

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    const-string v2, "screenshot:My Lock"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Y:Landroid/os/PowerManager$WakeLock;

    :cond_3
    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public final n2()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->l()V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Y:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Y:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    return-void
.end method

.method public final o2()V
    .locals 3

    invoke-virtual {p0}, Lfb/a2;->s1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->P:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$f;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$f;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Loa/x0;->d(ZLoa/x0$e;)V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->P:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Loa/x0;->g(Ljava/lang/String;Z)V

    invoke-static {p0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->M:I

    if-ne v1, v2, :cond_1

    const-string v1, "\u89c6\u9891\u526a\u5207"

    goto :goto_0

    :cond_1
    const-string v1, "\u89c6\u9891\u8f6cGIF"

    :goto_0
    invoke-virtual {v0, v1}, Lca/b;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const v0, 0x7f1104da

    invoke-static {v0}, Ll6/n;->z(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01cb

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->a2()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a05d6

    if-ne p1, v0, :cond_1

    new-instance p1, Lgb/n0;

    invoke-direct {p1, p0}, Lgb/n0;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lfb/g5;

    invoke-direct {v0, p0}, Lfb/g5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    invoke-virtual {p1, v0}, Lgb/n0;->o(Lgb/n0$a;)Lgb/n0;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->getCurrentStartTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {v2}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->getCurrentStartTime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {v4}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->getCurrentDuration()J

    move-result-wide v4

    add-long/2addr v2, v4

    iget v4, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->f0:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Lgb/n0;->l(JJ)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a01d4

    if-ne p1, v0, :cond_2

    new-instance p1, Lgb/n0;

    invoke-direct {p1, p0}, Lgb/n0;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lfb/h5;

    invoke-direct {v0, p0}, Lfb/h5;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    invoke-virtual {p1, v0}, Lgb/n0;->o(Lgb/n0$a;)Lgb/n0;

    move-result-object v1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->getCurrentStartTime()J

    move-result-wide v2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->getCurrentDuration()J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->getCurrentStartTime()J

    move-result-wide v4

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->f0:I

    int-to-long v6, p1

    add-long/2addr v4, v6

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->I:Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/VideoEditSeekBar;->getVideoDuration()J

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lgb/n0;->m(JJJ)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->M:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v2, 0x7f0e000f

    invoke-virtual {v0, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->n2()V

    invoke-super {p0}, Lfb/a2;->onDestroy()V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->o2()V

    const/4 p1, 0x1

    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lk6/a;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lk6/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lfb/z4;->onStart()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->e0:Z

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

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->e0:Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->H:Lcom/superlab/ss/ui/view/EasyExoPlayerView;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/EasyExoPlayerView;->k()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->e0:Z

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public p1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p2(IIIIJJ)V
    .locals 13

    move-object v0, p0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Q:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v2

    iget-object v3, v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->N:Ljava/lang/String;

    iget-object v4, v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Q:Ljava/lang/String;

    new-instance v12, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$i;

    invoke-direct {v12, p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$i;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move v9, p1

    move v10, p2

    move/from16 v11, p3

    invoke-virtual/range {v2 .. v12}, Lcom/superlab/ffmpeg/FFmpegHelper;->toGif(Ljava/lang/String;Ljava/lang/String;JJIIILcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    return-void
.end method

.method public v1()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->O:Ljava/lang/String;

    invoke-static {v0}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
