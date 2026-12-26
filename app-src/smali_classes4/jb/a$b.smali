.class public Ljb/a$b;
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

    iput-object p1, p0, Ljb/a$b;->a:Ljb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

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
    iget-object p2, p0, Ljb/a$b;->a:Ljb/a;

    invoke-static {p2}, Ljb/a;->a(Ljb/a;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p2, p1, p2

    if-lez p2, :cond_3

    iget-object p1, p0, Ljb/a$b;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->a(Ljb/a;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3a83126f    # 0.001f

    sub-float/2addr p1, p2

    :cond_3
    iget-object p2, p0, Ljb/a$b;->a:Ljb/a;

    invoke-static {p2}, Ljb/a;->n(Ljb/a;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    const/high16 v1, 0x437f0000    # 255.0f

    div-float p2, v1, p2

    mul-float p2, p2, p1

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p2, p0, Ljb/a$b;->a:Ljb/a;

    invoke-static {p2, p1}, Ljb/a;->o(Ljb/a;I)V

    iget-object p1, p0, Ljb/a$b;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->p(Ljb/a;)V

    iget-object p1, p0, Ljb/a$b;->a:Ljb/a;

    invoke-static {p1}, Ljb/a;->k(Ljb/a;)V

    return v0
.end method
