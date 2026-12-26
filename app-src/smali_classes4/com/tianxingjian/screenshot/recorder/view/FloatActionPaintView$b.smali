.class public Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$b;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "fw_paint_x"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->d(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "fw_paint_y"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->c(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "fw_paint_location"

    invoke-static {v0, p1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView$b;->a:Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;->f(Lcom/tianxingjian/screenshot/recorder/view/FloatActionPaintView;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
