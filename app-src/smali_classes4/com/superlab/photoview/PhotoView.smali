.class public Lcom/superlab/photoview/PhotoView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public a:Lb9/k;

.field public b:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/superlab/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/superlab/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/superlab/photoview/PhotoView;->c()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    new-instance v0, Lb9/k;

    invoke-direct {v0, p0}, Lb9/k;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->b:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/superlab/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/superlab/photoview/PhotoView;->b:Landroid/widget/ImageView$ScaleType;

    :cond_0
    return-void
.end method

.method public getAttacher()Lb9/k;
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    return-object v0
.end method

.method public getDisplayMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->B(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0}, Lb9/k;->C()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0}, Lb9/k;->F()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getMaximumScale()F
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0}, Lb9/k;->I()F

    move-result v0

    return v0
.end method

.method public getMediumScale()F
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0}, Lb9/k;->J()F

    move-result v0

    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0}, Lb9/k;->K()F

    move-result v0

    return v0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0}, Lb9/k;->L()F

    move-result v0

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0}, Lb9/k;->M()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    return-object v0
.end method

.method public getSuppMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->N(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->Q(Z)V

    return-void
.end method

.method public setFrame(IIII)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {p2}, Lb9/k;->update()V

    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb9/k;->update()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb9/k;->update()V

    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb9/k;->update()V

    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->S(F)V

    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->T(F)V

    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->U(F)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->V(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->W(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->X(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnMatrixChangeListener(Lb9/d;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->Y(Lb9/d;)V

    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lb9/e;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->Z(Lb9/e;)V

    return-void
.end method

.method public setOnPhotoTapListener(Lb9/f;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->a0(Lb9/f;)V

    return-void
.end method

.method public setOnScaleChangeListener(Lb9/g;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->b0(Lb9/g;)V

    return-void
.end method

.method public setOnSingleFlingListener(Lb9/h;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->c0(Lb9/h;)V

    return-void
.end method

.method public setOnViewDragListener(Lb9/i;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->d0(Lb9/i;)V

    return-void
.end method

.method public setOnViewTapListener(Lb9/j;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->e0(Lb9/j;)V

    return-void
.end method

.method public setRotationBy(F)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->f0(F)V

    return-void
.end method

.method public setRotationTo(F)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->g0(F)V

    return-void
.end method

.method public setScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->h0(F)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1, p2, p3, p4}, Lb9/k;->i0(FFFZ)V

    return-void
.end method

.method public setScale(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1, p2}, Lb9/k;->j0(FZ)V

    return-void
.end method

.method public setScaleLevels(FFF)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1, p2, p3}, Lb9/k;->k0(FFF)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/superlab/photoview/PhotoView;->b:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lb9/k;->l0(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->m0(I)V

    return-void
.end method

.method public setZoomable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/photoview/PhotoView;->a:Lb9/k;

    invoke-virtual {v0, p1}, Lb9/k;->n0(Z)V

    return-void
.end method
