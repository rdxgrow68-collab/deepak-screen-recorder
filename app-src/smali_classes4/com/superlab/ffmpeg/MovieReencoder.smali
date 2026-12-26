.class public Lcom/superlab/ffmpeg/MovieReencoder;
.super Lcom/superlab/ffmpeg/BaseEngine;


# instance fields
.field protected dstHeight:I

.field protected dstWidth:I

.field protected encodingPreset:Ljava/lang/String;

.field protected frameRate:D

.field protected videoProfile:Ljava/lang/String;

.field protected videoQuality:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/superlab/ffmpeg/BaseEngine;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/superlab/ffmpeg/MovieReencoder;->frameRate:D

    const/4 v0, -0x1

    iput v0, p0, Lcom/superlab/ffmpeg/MovieReencoder;->dstWidth:I

    iput v0, p0, Lcom/superlab/ffmpeg/MovieReencoder;->dstHeight:I

    const/16 v0, 0x17

    iput v0, p0, Lcom/superlab/ffmpeg/MovieReencoder;->videoQuality:I

    const-string v0, "medium"

    iput-object v0, p0, Lcom/superlab/ffmpeg/MovieReencoder;->encodingPreset:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/superlab/ffmpeg/MovieReencoder;->videoProfile:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public native initialize(ZLjava/lang/String;)I
.end method

.method public native run()I
.end method

.method public setEncodingPreset(Ljava/lang/String;)I
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/MovieReencoder;->encodingPreset:Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method

.method public setFramerate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ffmpeg/MovieReencoder;->frameRate:D

    return-void
.end method

.method public setOutputRes(II)I
    .locals 0

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/superlab/ffmpeg/MovieReencoder;->dstWidth:I

    iput p2, p0, Lcom/superlab/ffmpeg/MovieReencoder;->dstHeight:I

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public setQualityMode(I)I
    .locals 0

    iput p1, p0, Lcom/superlab/ffmpeg/MovieReencoder;->videoQuality:I

    const/4 p1, 0x0

    return p1
.end method

.method public setVideoProfile(Ljava/lang/String;)I
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/MovieReencoder;->videoProfile:Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method

.method public native stop()I
.end method

.method public native uninitialize()V
.end method
