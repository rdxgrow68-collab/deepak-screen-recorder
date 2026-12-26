.class public Ljb/a$a;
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

    iput-object p1, p0, Ljb/a$a;->a:Ljb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v1, p1, p2

    if-gez v1, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object v1, p0, Ljb/a$a;->a:Ljb/a;

    invoke-static {v1}, Ljb/a;->a(Ljb/a;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_3

    iget-object p1, p0, Ljb/a$a;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->a(Ljb/a;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const v1, 0x3a83126f    # 0.001f

    sub-float/2addr p1, v1

    :cond_3
    iget-object v1, p0, Ljb/a$a;->a:Ljb/a;

    invoke-static {v1}, Ljb/a;->a(Ljb/a;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x43b40000    # 360.0f

    div-float v1, v2, v1

    mul-float v1, v1, p1

    sub-float p1, v2, v1

    cmpl-float v1, p1, v2

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move p2, p1

    :goto_1
    iget-object p1, p0, Ljb/a$a;->a:Ljb/a;

    invoke-static {p1, p2}, Ljb/a;->b(Ljb/a;F)V

    iget-object p1, p0, Ljb/a$a;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->i(Ljb/a;)Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/colorpicker/ColorPlateView;->setHue(F)V

    iget-object p1, p0, Ljb/a$a;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->j(Ljb/a;)V

    iget-object p1, p0, Ljb/a$a;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->k(Ljb/a;)V

    iget-object p1, p0, Ljb/a$a;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->l(Ljb/a;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ljb/a$a;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->m(Ljb/a;)V

    :cond_5
    return v0
.end method
