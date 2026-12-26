.class public Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;
.super Ljava/lang/Object;


# instance fields
.field private mAlpha:I

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mHeight:F

.field private mResourceId:I

.field private mWidth:F

.field private mX:F

.field private mY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mAlpha:I

    return-void
.end method


# virtual methods
.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mAlpha:I

    return v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getHeight()F
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mHeight:F

    return v0
.end method

.method public getResourceId()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mResourceId:I

    return v0
.end method

.method public getWidth()F
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mWidth:F

    return v0
.end method

.method public getX()F
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mX:F

    return v0
.end method

.method public getY()F
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mY:F

    return v0
.end method

.method public setAlpha(I)V
    .locals 3

    if-ltz p1, :cond_0

    const/16 v0, 0xff

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mAlpha:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "alpha value should be [0...255]:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setPosition(FF)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mX:F

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mY:F

    return-void
.end method

.method public setResourceId(I)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mResourceId:I

    return-void
.end method

.method public setSize(FF)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mWidth:F

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->mHeight:F

    return-void
.end method
