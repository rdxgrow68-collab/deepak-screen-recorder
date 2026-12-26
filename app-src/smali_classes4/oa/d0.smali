.class public Loa/d0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/d0$g;
    }
.end annotation


# static fields
.field public static U:Loa/d0;

.field public static V:Z


# instance fields
.field public A:Z

.field public volatile B:Lcom/tianxingjian/screenshot/RecState;

.field public C:I

.field public D:J

.field public final E:Landroid/os/Handler;

.field public final F:Ljava/lang/Runnable;

.field public G:Z

.field public H:J

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/ImageView;

.field public final K:Ljava/lang/Runnable;

.field public L:I

.field public M:I

.field public N:Landroid/content/Context;

.field public O:Loa/d0$g;

.field public P:Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;

.field public final Q:Ljava/lang/Runnable;

.field public R:Z

.field public S:Z

.field public T:Z

.field public a:Landroid/widget/ImageView;

.field public b:J

.field public c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

.field public d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

.field public e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

.field public f:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

.field public g:Landroid/view/View;

.field public h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

.field public i:Landroid/view/View;

.field public j:Landroid/view/WindowManager;

.field public k:Landroid/view/WindowManager$LayoutParams;

.field public l:Landroid/view/WindowManager$LayoutParams;

.field public m:Landroid/view/WindowManager$LayoutParams;

.field public n:Landroid/view/WindowManager$LayoutParams;

.field public o:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

.field public p:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

.field public q:I

.field public r:F

.field public s:F

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Loa/d0;->v:I

    iput v0, p0, Loa/d0;->w:I

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->INIT:Lcom/tianxingjian/screenshot/RecState;

    iput-object v1, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    const/16 v1, 0xc8

    iput v1, p0, Loa/d0;->C:I

    const-wide/16 v1, 0xbb8

    iput-wide v1, p0, Loa/d0;->D:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Loa/d0;->E:Landroid/os/Handler;

    new-instance v1, Loa/r;

    invoke-direct {v1, p0}, Loa/r;-><init>(Loa/d0;)V

    iput-object v1, p0, Loa/d0;->F:Ljava/lang/Runnable;

    new-instance v1, Loa/d0$a;

    invoke-direct {v1, p0}, Loa/d0$a;-><init>(Loa/d0;)V

    iput-object v1, p0, Loa/d0;->K:Ljava/lang/Runnable;

    new-instance v1, Loa/d0$d;

    invoke-direct {v1, p0}, Loa/d0$d;-><init>(Loa/d0;)V

    iput-object v1, p0, Loa/d0;->Q:Ljava/lang/Runnable;

    const/4 v1, 0x1

    iput-boolean v1, p0, Loa/d0;->R:Z

    iput-boolean v0, p0, Loa/d0;->T:Z

    return-void
.end method

.method public static synthetic A(Loa/d0;)V
    .locals 0

    invoke-virtual {p0}, Loa/d0;->Y0()V

    return-void
.end method

.method public static synthetic B(Loa/d0;)V
    .locals 0

    invoke-virtual {p0}, Loa/d0;->T0()V

    return-void
.end method

.method private synthetic B0(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V
    .locals 1

    const-string p1, "fw_paint_enable"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Loa/d0;->S()V

    :cond_0
    invoke-virtual {p0}, Loa/d0;->g0()V

    iget-object p1, p0, Loa/d0;->O:Loa/d0$g;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Loa/d0$g;->a()V

    :cond_1
    return-void
.end method

.method public static synthetic C(Loa/d0;)F
    .locals 0

    iget p0, p0, Loa/d0;->r:F

    return p0
.end method

.method private synthetic C0()V
    .locals 3

    const-string v0, "screenshot_from_graffiti"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Loa/d0;->s0(I)V

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/tianxingjian/screenshot/service/CoreService;->z:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Lcom/tianxingjian/screenshot/ui/activity/PermissionRequestActivity;->C1(Landroid/content/Context;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Loa/d0;->g1()V

    return-void
.end method

.method public static synthetic D(Loa/d0;F)F
    .locals 0

    iput p1, p0, Loa/d0;->r:F

    return p1
.end method

.method private synthetic D0(Landroid/view/View;)V
    .locals 2

    iget-wide v0, p0, Loa/d0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "live_snippet_ts"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Loa/d0;)F
    .locals 0

    iget p0, p0, Loa/d0;->s:F

    return p0
.end method

.method private synthetic E0(Landroid/content/Context;I)V
    .locals 0

    invoke-virtual {p0}, Loa/d0;->k0()V

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/service/CoreService;->e0(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic F(Loa/d0;F)F
    .locals 0

    iput p1, p0, Loa/d0;->s:F

    return p1
.end method

.method private synthetic F0(ZLandroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    :goto_0
    :try_start_0
    iget-object p1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object p2, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic G(Loa/d0;I)I
    .locals 0

    iput p1, p0, Loa/d0;->t:I

    return p1
.end method

.method private synthetic G0(Lra/w;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Loa/d0;->b0(Z)V

    return-void
.end method

.method public static synthetic H(Loa/d0;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method private synthetic H0(Landroid/content/res/Configuration;)V
    .locals 7

    iget-object v0, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v1, p0, Loa/d0;->F:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->l()V

    :cond_0
    iget-object v0, p0, Loa/d0;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Loa/d0;->m:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->i(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Loa/d0;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v2, p0, Loa/d0;->m:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Loa/d0;->r0()I

    move-result v0

    invoke-virtual {p0}, Loa/d0;->p0()I

    move-result v1

    iget-object v2, p0, Loa/d0;->f:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    if-eqz v2, :cond_2

    iget-object v2, p0, Loa/d0;->n:Landroid/view/WindowManager$LayoutParams;

    int-to-float v3, v0

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v4, v4

    mul-float v4, v4, v3

    int-to-float v5, v1

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v2, p0, Loa/d0;->n:Landroid/view/WindowManager$LayoutParams;

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v4, v4

    mul-float v5, v5, v4

    div-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v2, p0, Loa/d0;->f:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    iget-object v3, p0, Loa/d0;->n:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, v2, v3}, Loa/d0;->Y(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    iget-object v2, p0, Loa/d0;->f:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    iget-object v3, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v4, p0, Loa/d0;->n:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2, v3, v4}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-virtual {p0, p1}, Loa/d0;->S0(Landroid/content/res/Configuration;)[I

    move-result-object p1

    const/4 v2, 0x0

    aget v3, p1, v2

    const/4 v4, 0x1

    aget p1, p1, v4

    const/4 v5, -0x1

    if-eq v3, v5, :cond_3

    if-ne p1, v5, :cond_4

    :cond_3
    iget-object v5, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v6, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0, v6, v5}, Loa/d0;->a0(II)I

    iget v5, p0, Loa/d0;->w:I

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_7

    const/4 v4, 0x2

    if-eq v5, v4, :cond_6

    const/4 v2, 0x3

    if-eq v5, v2, :cond_5

    :cond_4
    move v2, v3

    goto :goto_0

    :cond_5
    int-to-float p1, v0

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int p1, v1, p1

    goto :goto_0

    :cond_6
    int-to-float p1, v0

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    move v2, p1

    const/4 p1, 0x0

    goto :goto_0

    :cond_7
    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int v2, v0, p1

    int-to-float p1, v1

    iget-object v1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v1, v1

    mul-float p1, p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_0

    :cond_8
    int-to-float p1, v1

    iget-object v1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v1, v1

    mul-float p1, p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_0
    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {p0, p1, v0}, Loa/d0;->Y(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-virtual {v0, v1, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Loa/d0;->R0()V

    iget-object p1, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v0, p0, Loa/d0;->F:Ljava/lang/Runnable;

    iget-wide v1, p0, Loa/d0;->D:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic I(Loa/d0;I)I
    .locals 0

    iput p1, p0, Loa/d0;->u:I

    return p1
.end method

.method public static synthetic I0()V
    .locals 2

    const-string v0, "camera_open"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J(Loa/d0;)Z
    .locals 0

    iget-boolean p0, p0, Loa/d0;->y:Z

    return p0
.end method

.method private synthetic J0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Loa/d0;->s0(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic K(Loa/d0;Z)Z
    .locals 0

    iput-boolean p1, p0, Loa/d0;->y:Z

    return p1
.end method

.method private synthetic K0()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Loa/d0;->s0(I)V

    return-void
.end method

.method public static synthetic L(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;
    .locals 0

    iget-object p0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    return-object p0
.end method

.method private synthetic L0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Loa/d0;->d0()V

    invoke-virtual {p0}, Loa/d0;->b1()V

    return-void
.end method

.method public static synthetic a(Loa/d0;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Loa/d0;->E0(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic b(Loa/d0;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Loa/d0;->H0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic c(Loa/d0;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Loa/d0;->F0(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Loa/d0;Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V
    .locals 0

    invoke-direct {p0, p1}, Loa/d0;->B0(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V

    return-void
.end method

.method public static synthetic e(Loa/d0;)V
    .locals 0

    invoke-direct {p0}, Loa/d0;->K0()V

    return-void
.end method

.method public static declared-synchronized e1()Loa/d0;
    .locals 3

    const-class v0, Loa/d0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loa/d0;->U:Loa/d0;

    if-nez v1, :cond_1

    const-class v1, Loa/d0;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Loa/d0;->U:Loa/d0;

    if-nez v2, :cond_0

    new-instance v2, Loa/d0;

    invoke-direct {v2}, Loa/d0;-><init>()V

    sput-object v2, Loa/d0;->U:Loa/d0;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_1
    :goto_0
    sget-object v1, Loa/d0;->U:Loa/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic f(Loa/d0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Loa/d0;->J0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Loa/d0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Loa/d0;->L0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h()V
    .locals 0

    invoke-static {}, Loa/d0;->I0()V

    return-void
.end method

.method public static synthetic i(Loa/d0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Loa/d0;->D0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Loa/d0;)V
    .locals 0

    invoke-direct {p0}, Loa/d0;->C0()V

    return-void
.end method

.method public static synthetic k(Loa/d0;Lra/w;)V
    .locals 0

    invoke-direct {p0, p1}, Loa/d0;->G0(Lra/w;)V

    return-void
.end method

.method public static synthetic l(Loa/d0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Loa/d0;->E:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic m(Loa/d0;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Loa/d0;->I:Landroid/widget/TextView;

    return-object p0
.end method

.method public static m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;
    .locals 7

    const/16 v4, 0x128

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x2

    invoke-static {p0}, Lja/b;->b(Landroid/content/Context;)I

    move-result v3

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const p0, 0x3ecccccd    # 0.4f

    iput p0, v6, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/16 p0, 0x33

    iput p0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-object v6
.end method

.method public static synthetic n(Loa/d0;)Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Loa/d0;->j:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic o(Loa/d0;)I
    .locals 0

    iget p0, p0, Loa/d0;->w:I

    return p0
.end method

.method public static synthetic p(Loa/d0;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Loa/d0;->F:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic q(Loa/d0;)I
    .locals 0

    iget p0, p0, Loa/d0;->q:I

    return p0
.end method

.method public static synthetic r(Loa/d0;)Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;
    .locals 0

    iget-object p0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    return-object p0
.end method

.method public static synthetic s(Loa/d0;)I
    .locals 0

    iget p0, p0, Loa/d0;->x:I

    return p0
.end method

.method public static synthetic t(Loa/d0;I)I
    .locals 0

    iput p1, p0, Loa/d0;->x:I

    return p1
.end method

.method public static synthetic u(Loa/d0;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static synthetic v(Loa/d0;)J
    .locals 2

    iget-wide v0, p0, Loa/d0;->D:J

    return-wide v0
.end method

.method public static synthetic w(Loa/d0;)Lcom/tianxingjian/screenshot/RecState;
    .locals 0

    iget-object p0, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    return-object p0
.end method

.method public static synthetic x(Loa/d0;)Z
    .locals 0

    iget-boolean p0, p0, Loa/d0;->R:Z

    return p0
.end method

.method public static synthetic y(Loa/d0;Z)Z
    .locals 0

    iput-boolean p1, p0, Loa/d0;->R:Z

    return p1
.end method

.method public static synthetic z(Loa/d0;)Z
    .locals 0

    iget-boolean p0, p0, Loa/d0;->G:Z

    return p0
.end method


# virtual methods
.method public A0()Z
    .locals 1

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public M()V
    .locals 4

    invoke-virtual {p0}, Loa/d0;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loa/d0;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v2, p0, Loa/d0;->m:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->d(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-eqz v0, :cond_5

    invoke-static {}, Ll6/n;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Loa/d0;->S0(Landroid/content/res/Configuration;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    iget-object v1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Loa/d0;->w:I

    invoke-virtual {v0, v1, v3}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->g(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {p0}, Loa/d0;->T0()V

    :goto_1
    invoke-virtual {p0, v2}, Loa/d0;->R(Z)V

    invoke-virtual {p0}, Loa/d0;->N()V

    invoke-virtual {p0}, Loa/d0;->Q0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Loa/d0;->R0()V

    :cond_4
    iget-object v0, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v1, p0, Loa/d0;->F:Ljava/lang/Runnable;

    iget-wide v2, p0, Loa/d0;->D:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "fw_paint_enable"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Loa/d0;->S()V

    :cond_6
    const-string v1, "fw_picture_enabled"

    invoke-static {v1, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Loa/d0;->P()V

    :cond_7
    return-void
.end method

.method public M0(I)V
    .locals 2

    iget-object v0, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->INIT:Lcom/tianxingjian/screenshot/RecState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->STOP:Lcom/tianxingjian/screenshot/RecState;

    if-ne v0, v1, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "timer_stop_time"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tianxingjian/screenshot/ui/activity/LiveSelectActivity;->C1(Landroid/content/Context;ZI)V

    invoke-virtual {p0}, Loa/d0;->g1()V

    :cond_1
    return-void
.end method

.method public N()V
    .locals 3

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v2, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->c(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public N0(FF)V
    .locals 5

    iget-object v0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loa/d0;->i1()V

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget v2, p0, Loa/d0;->t:I

    int-to-float v2, v2

    add-float/2addr v2, p1

    float-to-int p1, v2

    const/4 v2, 0x0

    aput p1, v1, v2

    iget p1, p0, Loa/d0;->u:I

    int-to-float p1, p1

    add-float/2addr p1, p2

    float-to-int p1, p1

    const/4 p2, 0x1

    aput p1, v1, p2

    invoke-virtual {p0, v1}, Loa/d0;->W([I)V

    iget-object p1, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    if-eqz p1, :cond_1

    iget-object p1, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    sget-object v3, Lcom/tianxingjian/screenshot/RecState;->STOP:Lcom/tianxingjian/screenshot/RecState;

    if-eq p1, v3, :cond_1

    iget-object p1, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    sget-object v3, Lcom/tianxingjian/screenshot/RecState;->INIT:Lcom/tianxingjian/screenshot/RecState;

    if-ne p1, v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Loa/d0;->Z0()V

    aget p1, v1, v2

    iget-object v3, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr p1, v3

    aget v3, v1, p2

    iget-object v4, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v0

    add-int/2addr v3, v4

    invoke-virtual {p0, p1, v3}, Loa/d0;->X(II)Z

    move-result p1

    iput-boolean p1, p0, Loa/d0;->y:Z

    :cond_2
    iget-boolean p1, p0, Loa/d0;->y:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {p0, p1}, Loa/d0;->q0(Landroid/view/View;)[I

    move-result-object p1

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    aget v1, p1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    aget p1, p1, p2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_3
    iget-object p1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    aget v0, v1, v2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    aget p2, v1, p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_0
    iget-object p1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object p2, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public O(Landroid/content/Context;)V
    .locals 3

    iget-boolean v0, p0, Loa/d0;->A:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Loa/d0;->m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Loa/d0;->g:Landroid/view/View;

    const/4 p1, 0x1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :try_start_0
    iget-object v2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-interface {v2, v1, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean p1, p0, Loa/d0;->A:Z

    :cond_0
    return-void
.end method

.method public O0()V
    .locals 4

    iget-object v0, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->START:Lcom/tianxingjian/screenshot/RecState;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Loa/d0;->H:J

    iput-boolean v3, p0, Loa/d0;->G:Z

    iget-object v0, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v1, p0, Loa/d0;->K:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Loa/d0;->I:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Loa/d0;->J:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Loa/d0;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->RESUME:Lcom/tianxingjian/screenshot/RecState;

    if-ne v0, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Loa/d0;->H:J

    iput-boolean v3, p0, Loa/d0;->G:Z

    iget-object v0, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v1, p0, Loa/d0;->K:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Loa/d0;->I:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->PAUSE:Lcom/tianxingjian/screenshot/RecState;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa/d0;->G:Z

    iget-object v0, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v1, p0, Loa/d0;->K:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->STOP:Lcom/tianxingjian/screenshot/RecState;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    sget-object v1, Lcom/tianxingjian/screenshot/RecState;->INIT:Lcom/tianxingjian/screenshot/RecState;

    if-ne v0, v1, :cond_6

    :cond_4
    iget-object v0, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v1, p0, Loa/d0;->K:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Loa/d0;->I:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const v0, 0x7f080221

    invoke-static {v0}, Ll6/n;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Loa/d0;->U0(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_0
    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v2, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    :cond_7
    return-void
.end method

.method public P()V
    .locals 2

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loa/d0;->p:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    if-nez v0, :cond_1

    new-instance v0, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loa/d0;->p:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    :cond_1
    iget-object v0, p0, Loa/d0;->p:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->t(Landroid/view/WindowManager;)V

    return-void
.end method

.method public P0(Z)V
    .locals 7

    invoke-static {}, Loa/k;->e()Loa/k;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    const-string v1, "camera"

    invoke-virtual {p1, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->j(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    invoke-virtual {v0, p1, v1}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v1, "record"

    invoke-virtual {p1, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->j(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v2, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget-object v4, Loa/d0$f;->a:[I

    iget-object v5, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v3, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v1, 0x3

    const-string v5, "pause"

    const-string v6, "stop"

    if-eq v4, v1, :cond_4

    const/4 v1, 0x4

    if-eq v4, v1, :cond_3

    const/4 v1, 0x5

    if-eq v4, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v1, "resume"

    invoke-virtual {v0, p1, v1}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v1, "record_mode"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_6

    invoke-virtual {v0, p1, v5}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v5}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3}, Loa/k;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_6
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Loa/k;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-object p1, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    iget-object v0, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v1, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1, v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public Q(Landroid/content/Context;)V
    .locals 3

    iget-boolean v0, p0, Loa/d0;->z:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Loa/d0;->m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    invoke-direct {v1, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    new-instance v2, Loa/a0;

    invoke-direct {v2, p0}, Loa/a0;-><init>(Loa/d0;)V

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->setOnCloseListener(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$d;)V

    iget-object v1, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    new-instance v2, Loa/b0;

    invoke-direct {v2, p0}, Loa/b0;-><init>(Loa/d0;)V

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->setOnShortClickListener(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$e;)V

    invoke-virtual {p0}, Loa/d0;->r0()I

    move-result v1

    invoke-virtual {p0}, Loa/d0;->p0()I

    move-result v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x9

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :try_start_0
    invoke-virtual {p0}, Loa/d0;->i0()V

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v2, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Loa/d0;->s0(I)V

    iput-boolean p1, p0, Loa/d0;->z:Z

    iget-object p1, p0, Loa/d0;->O:Loa/d0$g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Loa/d0$g;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public Q0()Z
    .locals 8

    invoke-virtual {p0}, Loa/d0;->r0()I

    move-result v0

    invoke-virtual {p0}, Loa/d0;->p0()I

    move-result v1

    iget-object v2, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-virtual {v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->getContentWidth()I

    move-result v2

    iget-object v3, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-virtual {v3}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->getContentHeight()I

    move-result v3

    if-le v3, v2, :cond_0

    move v7, v3

    move v3, v2

    move v2, v7

    :cond_0
    iget v4, p0, Loa/d0;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    sub-int/2addr v0, v3

    sub-int/2addr v1, v2

    :goto_1
    iget-object v2, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-gez v2, :cond_3

    iget-object v2, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v4, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v6, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    if-le v3, v0, :cond_4

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v3, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v2, 0x1

    :cond_4
    iget-object v0, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gez v0, :cond_5

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v3, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v2, 0x1

    :cond_5
    iget-object v0, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    if-le v0, v1, :cond_6

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v2, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_3

    :cond_6
    move v5, v2

    :goto_3
    if-eqz v5, :cond_7

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v2, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->k(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Loa/d0;->T0()V

    :cond_7
    return v5
.end method

.method public R(Z)V
    .locals 8

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Loa/d0;->V([I)V

    iget-object v1, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v3, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v4, p0, Loa/d0;->w:I

    const/4 v5, 0x0

    aget v5, v0, v5

    const/4 v6, 0x1

    aget v6, v0, v6

    move v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->e(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;IIIZ)V

    :cond_1
    return-void
.end method

.method public R0()V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Loa/d0;->V([I)V

    iget-object v1, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-eqz v1, :cond_0

    iget-object v2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v3, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v4, p0, Loa/d0;->w:I

    const/4 v5, 0x0

    aget v5, v0, v5

    const/4 v6, 0x1

    aget v6, v0, v6

    invoke-virtual/range {v1 .. v6}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->p(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;III)V

    :cond_0
    return-void
.end method

.method public S()V
    .locals 2

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loa/d0;->o:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    if-nez v0, :cond_1

    new-instance v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loa/d0;->o:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    :cond_1
    iget-object v0, p0, Loa/d0;->o:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->g(Landroid/view/WindowManager;)V

    return-void
.end method

.method public final S0(Landroid/content/res/Configuration;)[I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const-string v4, "portrait_position"

    if-ne p1, v1, :cond_0

    const-string p1, "landscape_x"

    invoke-static {p1, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string p1, "landscape_y"

    invoke-static {p1, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v3, p0, Loa/d0;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Loa/d0;->w:I

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const-string p1, "portrait_x"

    invoke-static {p1, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string p1, "portrait_y"

    invoke-static {p1, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v3, p0, Loa/d0;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Loa/d0;->w:I

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    new-array v1, v1, [I

    const/4 v3, 0x0

    aput v2, v1, v3

    aput p1, v1, v0

    return-object v1
.end method

.method public T()V
    .locals 3

    iget-object v0, p0, Loa/d0;->a:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/ImageView;

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loa/d0;->a:Landroid/widget/ImageView;

    const v1, 0x7f08022c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Loa/d0;->a:Landroid/widget/ImageView;

    new-instance v1, Loa/c0;

    invoke-direct {v1, p0}, Loa/c0;-><init>(Loa/d0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Loa/d0;->N:Landroid/content/Context;

    invoke-static {v0}, Loa/d0;->m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v1, v1, 0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const v1, 0x3ecccccd    # 0.4f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v2, p0, Loa/d0;->a:Landroid/widget/ImageView;

    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final T0()V
    .locals 3

    invoke-static {}, Ll6/n;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    const-string v2, "portrait_position"

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "portrait_x"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "portrait_y"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Loa/d0;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "landscape_x"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "landscape_y"

    invoke-static {v1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Loa/d0;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public U(Landroid/content/Context;I)V
    .locals 3

    iget-object v0, p0, Loa/d0;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0d00f8

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Loa/d0;->i:Landroid/view/View;

    const v1, 0x7f0a0619

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {}, Lnb/j;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->setMaxCount(I)V

    invoke-static {p1}, Loa/d0;->m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x11

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    new-instance v2, Loa/w;

    invoke-direct {v2, p0, p1, p2}, Loa/w;-><init>(Loa/d0;Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->setOnTimeOverListener(Lcom/tianxingjian/screenshot/ui/view/TimerView$b;)V

    iget-object p2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    if-nez p2, :cond_1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    :cond_1
    iget-object p2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    if-eqz p2, :cond_2

    iget-object v2, p0, Loa/d0;->i:Landroid/view/View;

    invoke-interface {p2, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->l()V

    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string p2, "counting_down"

    invoke-virtual {p1, p2}, Lca/b;->E(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final U0(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    const-string v0, "float_window_bg_enable"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lz6/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "k_float_rec_c"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "float_window_bg"

    const-string v2, ""

    invoke-static {v0, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p1, p0, Loa/d0;->J:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    :cond_4
    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->g()Lra/w;

    move-result-object v0

    const v2, 0x7f0804cb

    if-nez v0, :cond_6

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object p1, p0, Loa/d0;->J:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Loa/d0;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_6
    iget-object v3, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lra/w;->d()Lra/k;

    move-result-object v3

    invoke-virtual {v3}, Lra/k;->a()Lra/g;

    move-result-object v3

    invoke-virtual {v3}, Lra/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v3, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    :goto_2
    iget-object p1, p0, Loa/d0;->J:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Lra/w;->d()Lra/k;

    move-result-object p1

    invoke-virtual {p1}, Lra/k;->a()Lra/g;

    move-result-object p1

    invoke-virtual {p1}, Lra/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Loa/d0;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Loa/d0;->J:Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_3
    iget-object p1, p0, Loa/d0;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final V([I)V
    .locals 8

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Loa/d0;->M:I

    iget v2, p0, Loa/d0;->L:I

    iget v3, p0, Loa/d0;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    const/4 v7, 0x3

    if-eq v3, v7, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    div-int/2addr v2, v5

    add-int/2addr v3, v2

    aput v3, p1, v4

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v0, v1

    aput v0, p1, v6

    goto :goto_0

    :cond_2
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    div-int/2addr v2, v5

    add-int/2addr v1, v2

    aput v1, p1, v4

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    aput v0, p1, v6

    goto :goto_0

    :cond_3
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v3, v2

    aput v3, p1, v4

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    div-int/2addr v1, v5

    add-int/2addr v0, v1

    aput v0, p1, v6

    goto :goto_0

    :cond_4
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    aput v2, p1, v4

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    div-int/2addr v1, v5

    add-int/2addr v0, v1

    aput v0, p1, v6

    :goto_0
    return-void
.end method

.method public V0(Loa/d0$g;)V
    .locals 0

    iput-object p1, p0, Loa/d0;->O:Loa/d0$g;

    return-void
.end method

.method public W([I)V
    .locals 12

    invoke-virtual {p0}, Loa/d0;->r0()I

    move-result v0

    invoke-virtual {p0}, Loa/d0;->p0()I

    move-result v1

    iget-object v2, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const/4 v5, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v5

    const/4 v5, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v5

    aget v5, p1, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v4, v6

    aget v5, p1, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v4, v6

    const-string v5, "limit: screen size(%d, %d), center size(%d, %d), pos(%d, %d)"

    invoke-static {v5, v4}, Lh6/c;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    sub-int v10, v0, v2

    sub-int v11, v1, v3

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Loa/d0;->Z([IIIII)V

    return-void
.end method

.method public W0(Lcom/tianxingjian/screenshot/RecState;)V
    .locals 0

    iput-object p1, p0, Loa/d0;->B:Lcom/tianxingjian/screenshot/RecState;

    return-void
.end method

.method public X(II)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    iget-object v0, p0, Loa/d0;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

    invoke-virtual {v0, p1, p2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->g(II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Loa/d0;->T:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ll6/f;->j(J)V

    iput-boolean p2, p0, Loa/d0;->T:Z

    :cond_0
    return p2

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Loa/d0;->T:Z

    return p1
.end method

.method public X0(J)V
    .locals 7

    iput-wide p1, p0, Loa/d0;->b:J

    iget-object v0, p0, Loa/d0;->I:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long v0, p1, v0

    const-wide/16 v2, 0x3c

    rem-long v4, v0, v2

    long-to-int v5, v4

    div-long/2addr v0, v2

    long-to-int v1, v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const/4 v4, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "%02d:%02d"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Loa/d0;->I:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x63

    if-le v1, v0, :cond_1

    iget-object v0, p0, Loa/d0;->I:Landroid/widget/TextView;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loa/d0;->I:Landroid/widget/TextView;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    invoke-static {}, Loa/r0;->e()Loa/r0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Loa/r0;->j(J)V

    return-void
.end method

.method public Y(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 9

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [I

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v7, 0x0

    aput v1, v0, v7

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v8, 0x1

    aput v1, v0, v8

    invoke-virtual {p0}, Loa/d0;->r0()I

    move-result v1

    invoke-virtual {p0}, Loa/d0;->p0()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    sub-int v6, v1, v3

    sub-int p1, v2, p1

    move-object v1, p0

    move-object v2, v0

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Loa/d0;->Z([IIIII)V

    aget p1, v0, v7

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    aget p1, v0, v8

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final Y0()V
    .locals 4

    iget-boolean v0, p0, Loa/d0;->S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Loa/d0;->N:Landroid/content/Context;

    invoke-static {v0}, Loa/d0;->m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Loa/d0;->P:Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Loa/d0;->P:Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Loa/d0;->P:Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;

    new-instance v3, Loa/v;

    invoke-direct {v3, p0}, Loa/v;-><init>(Loa/d0;)V

    invoke-virtual {v1, v3}, Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;->setOnCloseListener(Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView$a;)V

    invoke-virtual {p0}, Loa/d0;->r0()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Loa/d0;->p0()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x9

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :try_start_0
    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v3, p0, Loa/d0;->P:Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;

    invoke-interface {v1, v3, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p0, Loa/d0;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public Z([IIIII)V
    .locals 2

    const/4 v0, 0x0

    aget v1, p1, v0

    if-ge v1, p2, :cond_0

    aput p2, p1, v0

    :cond_0
    aget p2, p1, v0

    if-le p2, p4, :cond_1

    aput p4, p1, v0

    :cond_1
    const/4 p2, 0x1

    aget p4, p1, p2

    if-ge p4, p3, :cond_2

    aput p3, p1, p2

    :cond_2
    aget p3, p1, p2

    if-le p3, p5, :cond_3

    aput p5, p1, p2

    :cond_3
    return-void
.end method

.method public Z0()V
    .locals 1

    iget-object v0, p0, Loa/d0;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->k()V

    :cond_0
    return-void
.end method

.method public a0(II)I
    .locals 6

    invoke-static {}, Ll6/n;->m()Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loa/d0;->r0()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/graphics/Point;->x:I

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Loa/d0;->p0()I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, v0, Landroid/graphics/Point;->y:I

    :goto_1
    div-int/lit8 v2, v1, 0x2

    sub-int v2, p1, v2

    div-int/lit8 v3, v0, 0x2

    sub-int v3, p2, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-gez v2, :cond_3

    const/4 v1, 0x0

    if-gez v3, :cond_2

    if-gt p1, p2, :cond_6

    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    sub-int/2addr v0, p2

    if-gt p1, v0, :cond_5

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    if-gez v3, :cond_4

    sub-int/2addr v1, p1

    if-gt v1, p2, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    sub-int/2addr v1, p1

    sub-int/2addr v0, p2

    if-gt v1, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    :goto_2
    move v5, v4

    :cond_6
    :goto_3
    return v5
.end method

.method public a1()V
    .locals 2

    iget-object v0, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public b0(Z)V
    .locals 4

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "float_window_alpha"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->setHideAlpha(F)V

    const-string v0, "float_window_size"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v1, 0x7f080221

    invoke-static {v1}, Ll6/n;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    float-to-int v2, v2

    iput v2, p0, Loa/d0;->L:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    float-to-int v0, v2

    iput v0, p0, Loa/d0;->M:I

    iget-object v2, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Loa/d0;->L:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Loa/d0;->U0(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_2

    invoke-static {}, Lnb/j;->H()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    iget-object v0, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v2, p0, Loa/d0;->w:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->l(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;I)V

    :cond_1
    iget-object p1, p0, Loa/d0;->E:Landroid/os/Handler;

    new-instance v0, Loa/u;

    invoke-direct {v0, p0}, Loa/u;-><init>(Loa/d0;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public b1()V
    .locals 4

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {}, Lnb/j;->H()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/service/CoreService;->P(Landroid/content/Context;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v1, p0, Loa/d0;->F:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v2, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Loa/d0;->w:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->l(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;I)V

    :cond_2
    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->m()V

    iget-object v0, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v1, p0, Loa/d0;->F:Ljava/lang/Runnable;

    iget-wide v2, p0, Loa/d0;->D:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v0, p0, Loa/d0;->o:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Loa/d0;->d1()V

    return-void
.end method

.method public c0()V
    .locals 3

    invoke-virtual {p0}, Loa/d0;->h0()V

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->d(Landroid/view/WindowManager;)V

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->setOnConfigurationChangedListener(Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$b;)V

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    :cond_0
    iget-object v0, p0, Loa/d0;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->f(Landroid/view/WindowManager;)V

    iput-object v1, p0, Loa/d0;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

    :cond_1
    iget-object v0, p0, Loa/d0;->f:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    if-eqz v0, :cond_2

    iget-object v2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->s(Landroid/view/WindowManager;)V

    iput-object v1, p0, Loa/d0;->f:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    :cond_2
    const-string v0, "fw_paint_enable"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Loa/d0;->i0()V

    :cond_3
    iget-object v0, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Loa/d0;->z:Z

    if-eqz v2, :cond_4

    :try_start_0
    iget-object v2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    iget-object v0, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->setOnCloseListener(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$d;)V

    iget-object v0, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->setOnShortClickListener(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$e;)V

    iput-object v1, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loa/d0;->z:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method

.method public c1()V
    .locals 2

    iget-object v0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-eqz v0, :cond_0

    const-string v1, "paint"

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Loa/d0;->P:Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Loa/d0;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Loa/d0;->P:Lcom/tianxingjian/screenshot/ui/view/BackgroundPopView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loa/d0;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public d1()V
    .locals 2

    iget-object v0, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->setBottomMenuVisibility(I)V

    :cond_0
    return-void
.end method

.method public e0()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Loa/d0;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Loa/d0;->A:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Loa/d0;->g:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loa/d0;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public f0()V
    .locals 2

    iget-object v0, p0, Loa/d0;->p:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;->w(Landroid/view/WindowManager;)V

    :cond_0
    return-void
.end method

.method public f1()V
    .locals 2

    iget-boolean v0, p0, Loa/d0;->R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa/d0;->R:Z

    iget-object v0, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v1, p0, Loa/d0;->Q:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public g0()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Loa/d0;->z:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->setOnCloseListener(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$d;)V

    iget-object v0, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->setOnShortClickListener(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$e;)V

    iput-object v1, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loa/d0;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public g1()V
    .locals 0

    return-void
.end method

.method public h0()V
    .locals 2

    iget-object v0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->i(Landroid/view/WindowManager;)V

    const/4 v0, 0x0

    iput-object v0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    :cond_0
    return-void
.end method

.method public h1(Landroid/content/Context;)V
    .locals 2

    const-string v0, "camera_open"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Loa/d0;->f:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    if-eqz p1, :cond_3

    iget-object v0, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->s(Landroid/view/WindowManager;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loa/d0;->f:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    if-nez v0, :cond_1

    new-instance v0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-direct {v0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loa/d0;->f:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    :cond_1
    iget-object v0, p0, Loa/d0;->n:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Loa/d0;->m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Loa/d0;->n:Landroid/view/WindowManager$LayoutParams;

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_2
    iget-object p1, p0, Loa/d0;->f:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Loa/d0;->f:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    iget-object v0, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v1, p0, Loa/d0;->n:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1, v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->q(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public i0()V
    .locals 2

    iget-object v0, p0, Loa/d0;->o:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->i(Landroid/view/WindowManager;)V

    :cond_0
    return-void
.end method

.method public i1()V
    .locals 3

    iget-object v0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, -0x40003

    and-int/2addr v1, v2

    and-int/lit8 v1, v1, -0x29

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, 0x40002

    or-int/2addr v1, v2

    or-int/lit8 v1, v1, 0x28

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, 0x3ecccccd    # 0.4f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :goto_0
    :try_start_0
    iget-object v0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    iget-object v1, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v2, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    iget v1, p0, Loa/d0;->w:I

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->s(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public j0()V
    .locals 2

    iget-object v0, p0, Loa/d0;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v1, p0, Loa/d0;->a:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public j1(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Loa/d0;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loa/d0;->g0()V

    invoke-virtual {p0, p1}, Loa/d0;->Q(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public k0()V
    .locals 2

    iget-object v0, p0, Loa/d0;->j:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/d0;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v1, p0, Loa/d0;->i:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public l0()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Loa/d0;->U:Loa/d0;

    return-void
.end method

.method public final n0()Landroid/util/DisplayMetrics;
    .locals 2

    iget-object v0, p0, Loa/d0;->N:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    :cond_0
    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    :cond_1
    return-object v1
.end method

.method public o0()Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;
    .locals 1

    iget-object v0, p0, Loa/d0;->p:Lcom/tianxingjian/screenshot/recorder/view/FloatContentView;

    return-object v0
.end method

.method public final p0()I
    .locals 1

    invoke-virtual {p0}, Loa/d0;->n0()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public q0(Landroid/view/View;)[I
    .locals 6

    iget-object v0, p0, Loa/d0;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->getCenterPoint()[I

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x0

    aget v4, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    div-int/2addr v5, v1

    sub-int/2addr v4, v5

    aput v4, v2, v3

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/2addr p1, v1

    sub-int/2addr v0, p1

    aput v0, v2, v3

    return-object v2
.end method

.method public final r0()I
    .locals 1

    invoke-virtual {p0}, Loa/d0;->n0()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method public s0(I)V
    .locals 3

    iget-object v0, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v1, p0, Loa/d0;->F:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput p1, p0, Loa/d0;->x:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Loa/d0;->v0()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Loa/d0;->v0()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Loa/d0;->i1()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->i()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    iget-object v0, p0, Loa/d0;->j:Landroid/view/WindowManager;

    iget-object v1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v2, p0, Loa/d0;->w:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->e(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public t0()V
    .locals 1

    iget-object v0, p0, Loa/d0;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;->h()V

    :cond_0
    return-void
.end method

.method public u0()V
    .locals 2

    iget-object v0, p0, Loa/d0;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public v0()V
    .locals 3

    iget-object v0, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :cond_0
    iget-object v1, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Loa/d0;->j:Landroid/view/WindowManager;

    invoke-virtual {v1, v2, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Loa/d0;->o:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->h()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Loa/d0;->E:Landroid/os/Handler;

    iget-object v1, p0, Loa/d0;->F:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->l()V

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->f()V

    :cond_3
    return-void
.end method

.method public w0()V
    .locals 2

    iget-object v0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-eqz v0, :cond_0

    const-string v1, "paint"

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public x0()V
    .locals 10

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v2, 0x2

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v3, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    invoke-virtual {p0, v1, v0}, Loa/d0;->a0(II)I

    move-result v0

    iput v0, p0, Loa/d0;->w:I

    iget-object v1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Loa/d0;->r0()I

    move-result v4

    invoke-virtual {p0}, Loa/d0;->p0()I

    move-result v5

    iget-object v6, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v7, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    sub-int/2addr v5, v7

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    sub-int/2addr v4, v6

    move v5, v1

    goto :goto_1

    :cond_4
    move v5, v1

    const/4 v4, 0x0

    :goto_1
    if-eq v5, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    move v3, v1

    :cond_6
    if-eqz v0, :cond_7

    move v4, v5

    :cond_7
    new-array v1, v2, [I

    aput v3, v1, v9

    aput v4, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget v2, p0, Loa/d0;->C:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Loa/t;

    invoke-direct {v2, p0, v0}, Loa/t;-><init>(Loa/d0;Z)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Loa/d0$e;

    invoke-direct {v0, p0}, Loa/d0$e;-><init>(Loa/d0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public y0(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Loa/d0;->N:Landroid/content/Context;

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loa/d0;->j:Landroid/view/WindowManager;

    if-nez v0, :cond_1

    const-string v0, "window"

    invoke-static {v0}, Ll6/b;->h(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Loa/d0;->j:Landroid/view/WindowManager;

    :cond_1
    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_2

    invoke-static {p1}, Loa/d0;->m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    const v0, 0x7f080224

    invoke-static {v0}, Ll6/n;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v1, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, Loa/d0;->m:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_3

    invoke-static {p1}, Loa/d0;->m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Loa/d0;->m:Landroid/view/WindowManager$LayoutParams;

    :cond_3
    iget-object v0, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_4

    invoke-static {p1}, Loa/d0;->m0(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Loa/d0;->l:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, 0x40002

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_4
    new-instance v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

    invoke-direct {v0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loa/d0;->e:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCloseView;

    const v0, 0x7f0d00f3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    iput-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Loa/d0;->J:Landroid/widget/ImageView;

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Loa/d0;->I:Landroid/widget/TextView;

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Loa/x;

    invoke-direct {v2, p0}, Loa/x;-><init>(Loa/d0;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/x;)V

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    new-instance v2, Loa/y;

    invoke-direct {v2, p0}, Loa/y;-><init>(Loa/d0;)V

    invoke-virtual {v0, v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;->setOnConfigurationChangedListener(Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView$b;)V

    iget-object v0, p0, Loa/d0;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatActionCenterView;

    new-instance v2, Loa/d0$b;

    invoke-direct {v2, p0, p1}, Loa/d0$b;-><init>(Loa/d0;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v0, "fw_paint_enable"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "paint"

    :cond_5
    const v0, 0x7f0d00f4

    invoke-virtual {p0, p1, v0, v1}, Loa/d0;->z0(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Loa/d0;->q:I

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object p1

    new-instance v0, Loa/z;

    invoke-direct {v0}, Loa/z;-><init>()V

    invoke-virtual {p1, v0}, Lq9/g;->b(Ljava/lang/Runnable;)V

    invoke-static {}, Loa/k;->e()Loa/k;

    return-void
.end method

.method public z0(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Loa/d0;->k:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    iput-object p2, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    const-string p2, "badge_quick_settings_enabled"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    const-string v0, "tools"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->setBadgeVisible(Ljava/lang/String;Z)V

    :cond_1
    iget-object p2, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    invoke-virtual {p2, p3}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->k(Ljava/lang/String;)V

    iget-object p2, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    new-instance p3, Loa/s;

    invoke-direct {p3, p0}, Loa/s;-><init>(Loa/d0;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p0, Loa/d0;->d:Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;

    new-instance p3, Loa/d0$c;

    invoke-direct {p3, p0, p1}, Loa/d0$c;-><init>(Loa/d0;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView;->setMenuListener(Lcom/tianxingjian/screenshot/recorder/view/FloatActionMenuView$d;)V

    return-void
.end method
