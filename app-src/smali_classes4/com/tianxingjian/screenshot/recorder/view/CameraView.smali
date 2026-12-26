.class public Lcom/tianxingjian/screenshot/recorder/view/CameraView;
.super Landroid/view/TextureView;

# interfaces
.implements Lea/c;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public a:Lea/a;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/tianxingjian/screenshot/recorder/view/CameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tianxingjian/screenshot/recorder/view/CameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->c:I

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->d:I

    invoke-static {}, Lea/a;->F()Lea/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->a:Lea/a;

    invoke-virtual {p1, p0}, Lea/a;->D(Lea/c;)V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->c:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->d:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, " => onMeasure: ratio w %d, ratio h %d"

    invoke-static {v0, v2}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->c:I

    mul-int v0, v0, p2

    iget v2, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->d:I

    div-int/2addr v0, v2

    if-ge p1, v0, :cond_1

    const-string p2, " => onMeasure: width"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, v0}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->d:I

    mul-int p2, p2, p1

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->c:I

    div-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_1
    const-string p1, " => onMeasure: height"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->c:I

    mul-int p1, p1, p2

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->d:I

    div-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, " => onMeasure: 0"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_1
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, " => onSurfaceTextureAvailable: "

    invoke-static {v0, p1}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->a:Lea/a;

    iget v0, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->b:I

    invoke-virtual {p1, v0, p2, p3}, Lea/a;->z(III)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->a:Lea/a;

    invoke-virtual {p1}, Lea/a;->A()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->c:I

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->d:I

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, " => onSurfaceTextureSizeChanged: w %d, h %d"

    invoke-static {v0, p1}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->a:Lea/a;

    invoke-virtual {p1, p2, p3}, Lea/a;->w(II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public setAspectRatio(II)V
    .locals 0

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    iput p1, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->c:I

    iput p2, p0, Lcom/tianxingjian/screenshot/recorder/view/CameraView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Size cannot be negative."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
