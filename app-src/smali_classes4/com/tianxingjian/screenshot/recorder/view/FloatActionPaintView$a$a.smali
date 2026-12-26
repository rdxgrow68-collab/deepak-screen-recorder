.class public Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)I

    move-result p1

    const-wide v0, 0x3fd3333333333333L    # 0.3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-double v3, v3

    iget-object v5, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object v5, v5, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-double v5, v5

    mul-double v5, v5, v0

    add-double/2addr v3, v5

    double-to-int v0, v3

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-double v3, v3

    iget-object v5, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object v5, v5, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-double v5, v5

    mul-double v5, v5, v0

    sub-double/2addr v3, v5

    double-to-int v0, v3

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    :goto_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->e(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->e(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_7

    :cond_3
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)I

    move-result v0

    if-nez v0, :cond_5

    if-eq p1, v2, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)I

    move-result v0

    if-ne v0, v2, :cond_6

    if-eq p1, v3, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_7
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->e(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager;

    move-result-object p1

    if-eqz p1, :cond_8

    :try_start_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->e(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$a;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
