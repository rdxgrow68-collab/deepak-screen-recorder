.class public Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->v(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->a:F

    div-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    iget v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->b:F

    div-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    iget v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->a:F

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->b:F

    sub-float/2addr p2, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->e(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->e(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    :cond_1
    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {v1, v0}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->f(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;Z)Z

    cmpl-float v1, p1, p2

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    move p1, p2

    :goto_0
    iget-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->n(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Lcom/tianxingjian/screenshot/camera/CameraGLView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->o(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->c(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->n(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Lcom/tianxingjian/screenshot/camera/CameraGLView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->g(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->b:F

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->m(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->n(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;)Lcom/tianxingjian/screenshot/camera/CameraGLView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->p(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;I)I

    iget-object p2, p0, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview$c;->c:Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, p1}, Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;->d(Lcom/tianxingjian/screenshot/recorder/view/FloatWindowPreview;I)I

    :cond_5
    :goto_1
    return v0
.end method
