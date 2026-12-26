.class public Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;
.super Lfb/z4;


# annotations
.annotation runtime Lx6/a;
    name = "screenshot_complete"
.end annotation


# static fields
.field public static K:Z


# instance fields
.field public F:Landroid/media/SoundPool;

.field public G:I

.field public H:Landroid/graphics/Bitmap;

.field public I:Ljava/lang/String;

.field public J:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/z4;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->G:I

    return-void
.end method

.method public static synthetic q1(Landroid/media/SoundPool;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->w1(Landroid/media/SoundPool;II)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;)Landroid/media/SoundPool;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->F:Landroid/media/SoundPool;

    return-object p0
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->G:I

    return p0
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->I:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic u1()Z
    .locals 1

    sget-boolean v0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->K:Z

    return v0
.end method

.method public static v1(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "capture_file_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object p1

    invoke-virtual {p1}, Lh6/b;->e()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v1, p1, Lk6/a;

    if-eqz v1, :cond_0

    check-cast p1, Lk6/a;

    invoke-virtual {p1}, Lk6/a;->f1()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x8000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    if-eqz p2, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_1

    const/high16 p1, 0xc000000

    goto :goto_0

    :cond_1
    const/high16 p1, 0x8000000

    :goto_0
    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    sput-boolean p2, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->K:Z

    invoke-static {}, Loa/a;->h()Landroid/os/Handler;

    move-result-object p0

    new-instance p1, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$b;

    invoke-direct {p1}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$b;-><init>()V

    const-wide/16 v0, 0x514

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public static synthetic w1(Landroid/media/SoundPool;II)V
    .locals 7

    const/4 p2, 0x2

    invoke-static {p2}, Lnb/j;->t(I)F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v0, p0

    move v1, p1

    move v2, v3

    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    return-void
.end method


# virtual methods
.method public b1()I
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->K:Z

    const v0, 0x7f0d004e

    return v0
.end method

.method public d1()V
    .locals 5

    invoke-static {}, Ll6/n;->i()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "capture_file_path"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->I:Ljava/lang/String;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->J:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->J:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->J:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const-string v2, " => handleLogic: root w %d, h %d"

    invoke-static {v2, v3}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->I:Ljava/lang/String;

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v3, v0}, Ll6/c;->b(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->H:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->J:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const-string v0, "screenshot_mute"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->F:Landroid/media/SoundPool;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->F:Landroid/media/SoundPool;

    new-instance v2, Lfb/m3;

    invoke-direct {v2}, Lfb/m3;-><init>()V

    invoke-virtual {v0, v2}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    :cond_0
    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->G:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->F:Landroid/media/SoundPool;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f100005

    invoke-virtual {v0, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->G:I

    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->J:Landroid/widget/ImageView;

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->J:Landroid/widget/ImageView;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v4, "scaleY"

    invoke-static {v3, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v1, 0xa0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$a;

    invoke-direct {v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->J:Landroid/widget/ImageView;

    new-instance v2, Lfb/n3;

    invoke-direct {v2, v0}, Lfb/n3;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public e1()V
    .locals 1

    const v0, 0x7f0a0530

    invoke-virtual {p0, v0}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->J:Landroid/widget/ImageView;

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lk6/a;->onDestroy()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->H:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->H:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ScreenshotCompleteActivity;->H:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method
