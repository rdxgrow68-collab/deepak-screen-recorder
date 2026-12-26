.class public Lf3/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/app/hubert/guide/model/HighLight;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf3/a;->b:I

    iput p2, p0, Lf3/a;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lcom/app/hubert/guide/core/a;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lf3/a;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf3/a;->d(Landroid/view/View;)V

    invoke-virtual {p0, v0, p2}, Lf3/a;->e(Landroid/view/View;Lcom/app/hubert/guide/core/a;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lf3/a;->d:I

    invoke-virtual {p0, v1, p1, v0}, Lf3/a;->b(ILandroid/view/ViewGroup;Landroid/view/View;)Lf3/a$a;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v1}, Lf3/a$a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lg3/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1, v0}, Lf3/a;->c(Lf3/a$a;Landroid/view/ViewGroup;Landroid/view/View;)V

    iget p1, v1, Lf3/a$a;->e:I

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v1, Lf3/a$a;->a:I

    add-int/2addr p1, v2

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v2, v1, Lf3/a$a;->b:I

    add-int/2addr p1, v2

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v2, v1, Lf3/a$a;->c:I

    add-int/2addr p1, v2

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v1, v1, Lf3/a$a;->d:I

    add-int/2addr p1, v1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final b(ILandroid/view/ViewGroup;Landroid/view/View;)Lf3/a$a;
    .locals 3

    new-instance p3, Lf3/a$a;

    invoke-direct {p3}, Lf3/a$a;-><init>()V

    iget-object v0, p0, Lf3/a;->a:Lcom/app/hubert/guide/model/HighLight;

    invoke-interface {v0, p2}, Lcom/app/hubert/guide/model/HighLight;->a(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x5

    if-eq p1, v1, :cond_4

    if-eq p1, v2, :cond_3

    const/16 v1, 0x30

    const/16 v2, 0x50

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    iget p2, p0, Lf3/a;->c:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p3, Lf3/a$a;->b:I

    iget p1, v0, Landroid/graphics/RectF;->left:F

    float-to-int p1, p1

    iput p1, p3, Lf3/a$a;->a:I

    goto :goto_0

    :cond_2
    iput v2, p3, Lf3/a$a;->e:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget p2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p2

    iget p2, p0, Lf3/a;->c:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p3, Lf3/a$a;->d:I

    iget p1, v0, Landroid/graphics/RectF;->left:F

    float-to-int p1, p1

    iput p1, p3, Lf3/a$a;->a:I

    goto :goto_0

    :cond_3
    iget p1, v0, Landroid/graphics/RectF;->right:F

    iget p2, p0, Lf3/a;->c:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p3, Lf3/a$a;->a:I

    iget p1, v0, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    iput p1, p3, Lf3/a$a;->b:I

    goto :goto_0

    :cond_4
    iput v2, p3, Lf3/a$a;->e:I

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget p2, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, p2

    iget p2, p0, Lf3/a;->c:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p3, Lf3/a$a;->c:I

    iget p1, v0, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    iput p1, p3, Lf3/a$a;->b:I

    :goto_0
    return-object p3
.end method

.method public c(Lf3/a$a;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public e(Landroid/view/View;Lcom/app/hubert/guide/core/a;)V
    .locals 0

    return-void
.end method
