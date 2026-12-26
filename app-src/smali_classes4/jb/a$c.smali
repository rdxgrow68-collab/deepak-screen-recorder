.class public Ljb/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljb/a;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljb/a;


# direct methods
.method public constructor <init>(Ljb/a;)V
    .locals 0

    iput-object p1, p0, Ljb/a$c;->a:Ljb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object v2, p0, Ljb/a$c;->a:Ljb/a;

    invoke-static {v2}, Ljb/a;->i(Ljb/a;)Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    iget-object p1, p0, Ljb/a$c;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->i(Ljb/a;)Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    :cond_3
    cmpg-float v2, p2, v1

    if-gez v2, :cond_4

    const/4 p2, 0x0

    :cond_4
    iget-object v1, p0, Ljb/a$c;->a:Ljb/a;

    invoke-static {v1}, Ljb/a;->i(Ljb/a;)Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_5

    iget-object p2, p0, Ljb/a$c;->a:Ljb/a;

    invoke-static {p2}, Ljb/a;->i(Ljb/a;)Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    :cond_5
    iget-object v1, p0, Ljb/a$c;->a:Ljb/a;

    invoke-static {v1}, Ljb/a;->i(Ljb/a;)Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    mul-float v2, v2, p1

    invoke-static {v1, v2}, Ljb/a;->c(Ljb/a;F)V

    iget-object p1, p0, Ljb/a$c;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->i(Ljb/a;)Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v3, v1

    mul-float v1, v1, p2

    sub-float/2addr v3, v1

    invoke-static {p1, v3}, Ljb/a;->d(Ljb/a;F)V

    iget-object p1, p0, Ljb/a$c;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->e(Ljb/a;)V

    iget-object p1, p0, Ljb/a$c;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->k(Ljb/a;)V

    iget-object p1, p0, Ljb/a$c;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->l(Ljb/a;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ljb/a$c;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->m(Ljb/a;)V

    :cond_6
    return v0
.end method
