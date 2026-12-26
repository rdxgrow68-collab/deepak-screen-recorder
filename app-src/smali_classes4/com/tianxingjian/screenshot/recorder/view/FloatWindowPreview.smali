.class public Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Lcom/tianxingjian/screenshot/camera/CameraGLView;

.field public final e:Landroid/os/Handler;

.field public f:Landroid/view/WindowManager;

.field public g:Landroid/view/WindowManager$LayoutParams;

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Landroid/content/BroadcastReceiver;

.field public t:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->e:Landroid/os/Handler;

    new-instance p2, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$a;

    invoke-direct {p2, p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$a;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->s:Landroid/content/BroadcastReceiver;

    new-instance p2, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$b;

    invoke-direct {p2, p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$b;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->v(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->g:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->r:I

    return p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->r:I

    return p1
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->h:I

    return p0
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->o:Z

    return p1
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->u()V

    return-void
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;Landroid/view/WindowManager;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->t(Landroid/view/WindowManager;)V

    return-void
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic j(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->b:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic k(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic l(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->p:Z

    return p1
.end method

.method public static synthetic m(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->r()V

    return-void
.end method

.method public static synthetic n(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Lcom/tianxingjian/screenshot/camera/CameraGLView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->d:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    return-object p0
.end method

.method public static synthetic o(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->q:I

    return p0
.end method

.method public static synthetic p(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;I)I
    .locals 0

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->q:I

    return p1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a023a

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a023c

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->x()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->s(Landroid/view/WindowManager;)V

    invoke-static {}, Loa/h0;->g()Loa/h0;

    move-result-object p1

    const v0, 0x10002

    invoke-virtual {p1, v0}, Loa/h0;->update(I)V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->i:F

    sub-float/2addr v0, v3

    iget v3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->j:F

    sub-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->h:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->h:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    :cond_1
    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->n:Z

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->g:Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->k:F

    add-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->l:F

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->n:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->w()V

    :cond_3
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->u()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->n:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->j:F

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->g:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->k:F

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v0, v0

    iput v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->l:F

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->r()V

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public q(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->m:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    :cond_0
    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->g:Landroid/view/WindowManager$LayoutParams;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "camera_open"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->m:Z

    :cond_1
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->s:Landroid/content/BroadcastReceiver;

    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->t:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public s(Landroid/view/WindowManager;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->t(Landroid/view/WindowManager;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->s:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final t(Landroid/view/WindowManager;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_1
    const-string p1, "camera_open"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->m:Z

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->t:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public update(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    :cond_0
    iput-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->g:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final v(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f:Landroid/view/WindowManager;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->h:I

    const p1, 0x7f0d00f7

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Ll6/n;->s(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0239

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tianxingjian/screenshot/camera/CameraGLView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->d:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    const p1, 0x7f0a023a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->a:Landroid/widget/ImageView;

    const p1, 0x7f0a023c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->b:Landroid/widget/ImageView;

    const p1, 0x7f0a023b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->c:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->c:Landroid/widget/ImageView;

    new-instance v0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;-><init>(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->a:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->p:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->p:Z

    :goto_0
    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->d:Lcom/tianxingjian/screenshot/camera/CameraGLView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/camera/CameraGLView;->s()V

    return-void
.end method
