.class public final Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;
.super Lqb/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;
    }
.end annotation

.annotation runtime Lx6/a;
    name = "splash"
.end annotation


# static fields
.field public static final T:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;

.field public static U:J

.field public static V:Z

.field public static W:J

.field public static X:J


# instance fields
.field public final G:Landroid/os/Handler;

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Landroid/view/View;

.field public N:Z

.field public O:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

.field public P:J

.field public Q:J

.field public R:J

.field public S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->T:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->W:J

    sput-wide v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->X:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->S:Ljava/util/Map;

    invoke-direct {p0}, Lqb/a0;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->G:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->K:Z

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->L:Z

    return-void
.end method

.method public static final synthetic A1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->N:Z

    return p0
.end method

.method public static final synthetic B1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Ljava/lang/String;Lod/l;Lod/l;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->Q1(Ljava/lang/String;Lod/l;Lod/l;)V

    return-void
.end method

.method public static final synthetic C1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->R1(Z)V

    return-void
.end method

.method public static final synthetic D1(J)V
    .locals 0

    sput-wide p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->W:J

    return-void
.end method

.method public static final synthetic E1(J)V
    .locals 0

    sput-wide p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->X:J

    return-void
.end method

.method public static final synthetic F1(Z)V
    .locals 0

    sput-boolean p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->V:Z

    return-void
.end method

.method public static final synthetic G1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->O:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-void
.end method

.method public static final synthetic H1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->V1(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method

.method public static final J1(Landroid/content/Context;ZZI)V
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->T:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->g(Landroid/content/Context;ZZI)V

    return-void
.end method

.method public static final L1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->S1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final M1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Landroid/widget/ProgressBar;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "ofInt(0, MAX_PROGRESS)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfb/t4;

    invoke-direct {v1, p1}, Lfb/t4;-><init>(Landroid/widget/ProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide p0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->R:J

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x2710
    .end array-data
.end method

.method public static final N1(Landroid/widget/ProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public static final P1(Landroid/app/Activity;ILandroid/content/Intent;)Z
    .locals 1

    sget-object v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->T:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->l(Landroid/app/Activity;ILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic S1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->R1(Z)V

    return-void
.end method

.method public static final T1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->K1()V

    return-void
.end method

.method public static final U1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->G:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->O:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->O:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->V1(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->I1()V

    :goto_0
    return-void
.end method

.method public static synthetic q1(Landroid/widget/ProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->N1(Landroid/widget/ProgressBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->U1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    return-void
.end method

.method public static synthetic s1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Landroid/widget/ProgressBar;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->M1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Landroid/widget/ProgressBar;)V

    return-void
.end method

.method public static synthetic t1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->T1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    return-void
.end method

.method public static synthetic u1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->L1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    return-void
.end method

.method public static final synthetic v1()J
    .locals 2

    sget-wide v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->X:J

    return-wide v0
.end method

.method public static final synthetic w1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->G:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic x1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->J:Z

    return p0
.end method

.method public static final synthetic y1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->K:Z

    return p0
.end method

.method public static final synthetic z1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->L:Z

    return p0
.end method


# virtual methods
.method public final I1()V
    .locals 5

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->J:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->J:Z

    invoke-static {}, Lpa/a;->k()Lpa/a;

    move-result-object v0

    sget-wide v1, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->W:J

    long-to-int v2, v1

    sget-wide v3, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->X:J

    long-to-int v1, v3

    const-string v3, "sr_splash"

    invoke-virtual {v0, v3, v2, v1}, Lpa/a;->q(Ljava/lang/String;II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "go_where"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-boolean v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->I:Z

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    const-class v0, Lcom/tianxingjian/screenshot/welcome/GuideWelcomeActivity;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    const/4 v4, 0x4

    if-eq v0, v4, :cond_4

    const-string v0, "welcome_introduce_subscribe"

    invoke-virtual {v1, v0}, Ly6/y;->k(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lz6/a;->a()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class v0, Lcom/tianxingjian/screenshot/welcome/BootstrapSubActivity;

    goto :goto_1

    :cond_3
    :goto_0
    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    goto :goto_1

    :cond_4
    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    goto :goto_1

    :cond_5
    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/EditImageActivity;

    goto :goto_1

    :cond_6
    const-class v0, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;

    :goto_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->H:I

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    :cond_7
    const-string v0, "from"

    const-string v2, "starting"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_8
    const-string v0, "is_starting_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lad/y;->a:Lad/y;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lad/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    invoke-virtual {p0}, Lqb/a0;->finish()V

    :cond_a
    return-void
.end method

.method public final K1()V
    .locals 4

    sget-object v0, Lz6/a;->a:Lz6/a;

    invoke-virtual {v0}, Lz6/a;->b()Ld7/d;

    move-result-object v0

    invoke-static {}, Lz6/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld7/d;->L(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->O1()V

    sget-object v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->T:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "application"

    invoke-static {v1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->c(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;->d(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$a;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "show_guide"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, Lq9/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(application, Key.SHOW_GUIDE, true)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "purchasing_shown_on_welcome"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, Lq9/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x2710

    :goto_0
    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->R:J

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->G:Landroid/os/Handler;

    new-instance v1, Lfb/r4;

    invoke-direct {v1, p0}, Lfb/r4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    iget-wide v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->R:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x7f0a04ec

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    new-instance v1, Lfb/s4;

    invoke-direct {v1, p0, v0}, Lfb/s4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Landroid/widget/ProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final O1()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/superlab/mediation/sdk/distribution/j;->q(Z)V

    const-string v2, "mediation_os.dat"

    invoke-static {v2}, Lcom/superlab/mediation/sdk/distribution/j;->o(Ljava/lang/String;)V

    const-string v2, "https://api.hlxmf.com"

    invoke-static {v2}, Lcom/superlab/mediation/sdk/distribution/j;->n(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/superlab/mediation/sdk/distribution/j;->r(I)V

    invoke-static {}, Lpa/a;->k()Lpa/a;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpa/a;->r(Landroid/content/Context;)V

    invoke-static {}, Lpa/a;->k()Lpa/a;

    move-result-object v2

    invoke-static {v2}, Lcom/superlab/mediation/sdk/distribution/j;->m(Ls8/a;)V

    const-string v4, "sr_oversea"

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->C()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    new-instance v9, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;

    invoke-direct {v9, v0, v1, p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;-><init>(JLcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/superlab/mediation/sdk/distribution/j;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZLcom/superlab/mediation/sdk/distribution/g;)V

    return-void
.end method

.method public final Q1(Ljava/lang/String;Lod/l;Lod/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lod/l<",
            "-",
            "Lcom/google/android/gms/ads/LoadAdError;",
            "Lad/y;",
            ">;",
            "Lod/l<",
            "-",
            "Lcom/google/android/gms/ads/interstitial/InterstitialAd;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v1

    new-instance v2, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$c;

    invoke-direct {v2, p2, p3}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$c;-><init>(Lod/l;Lod/l;)V

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void
.end method

.method public final R1(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->N:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->I1()V

    return-void
.end method

.method public final V1(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->O:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    new-instance v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$d;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$d;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->M:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public b1()I
    .locals 1

    const v0, 0x7f0d005b

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lqb/a0;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->M:Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->U:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->Q:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->P:J

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v2, "fs_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lq9/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->K:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "from"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->H:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_preload_enabled"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->L:Z

    sget-object p1, Lca/b;->h:Lca/b$b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "application"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "splash"

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->H:I

    invoke-virtual {p1, v0, v1}, Lca/b;->o(Ljava/lang/String;I)V

    new-instance p1, Lfb/q4;

    invoke-direct {p1, p0}, Lfb/q4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    invoke-static {p0, p1}, Ly6/x;->i(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lk6/a;->onDestroy()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->G:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-super {p0}, Lk6/a;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->N:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->P:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->Q:J

    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Lfb/z4;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->N:Z

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->Q:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-wide v4, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->R:J

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->O:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->O:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->V1(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    goto :goto_0

    :cond_0
    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->O:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_1

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->O:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->V1(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->G:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->G:Landroid/os/Handler;

    new-instance v1, Lfb/p4;

    invoke-direct {v1, p0}, Lfb/p4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->I1()V

    :cond_3
    :goto_0
    return-void
.end method
