.class public Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;
.super Ljava/lang/Object;


# instance fields
.field private mCameraRecodingCachePath:Ljava/lang/String;

.field private mCameraVideoRect:Landroid/graphics/Rect;

.field private mSampleVideoPath:Ljava/lang/String;

.field private mSampleVideoRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->mCameraVideoRect:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->mSampleVideoRect:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->mSampleVideoPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->mCameraRecodingCachePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCameraRecodingCachePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->mCameraRecodingCachePath:Ljava/lang/String;

    return-object v0
.end method

.method public getCameraVideoRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->mCameraVideoRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getSampleVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->mSampleVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public getSampleVideoRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;->mSampleVideoRect:Landroid/graphics/Rect;

    return-object v0
.end method
