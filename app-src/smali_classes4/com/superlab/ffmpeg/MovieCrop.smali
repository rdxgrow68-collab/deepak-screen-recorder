.class public Lcom/superlab/ffmpeg/MovieCrop;
.super Lcom/superlab/ffmpeg/BaseEngine;


# instance fields
.field protected exactCropping:Z

.field protected keepAspect:Z

.field protected outHeight:I

.field protected outWidth:I

.field protected outX:I

.field protected outY:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/superlab/ffmpeg/BaseEngine;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/superlab/ffmpeg/MovieCrop;->outWidth:I

    iput v0, p0, Lcom/superlab/ffmpeg/MovieCrop;->outHeight:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/superlab/ffmpeg/MovieCrop;->outX:I

    iput v0, p0, Lcom/superlab/ffmpeg/MovieCrop;->outY:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlab/ffmpeg/MovieCrop;->keepAspect:Z

    iput-boolean v0, p0, Lcom/superlab/ffmpeg/MovieCrop;->exactCropping:Z

    return-void
.end method


# virtual methods
.method public exactCropping(Z)I
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/ffmpeg/MovieCrop;->exactCropping:Z

    const/4 p1, 0x0

    return p1
.end method

.method public native initialize(ZLjava/lang/String;)I
.end method

.method public keepAspect(Z)I
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/ffmpeg/MovieCrop;->keepAspect:Z

    const/4 p1, 0x0

    return p1
.end method

.method public native run()I
.end method

.method public setCropArea(IIII)I
    .locals 0

    iput p1, p0, Lcom/superlab/ffmpeg/MovieCrop;->outWidth:I

    iput p2, p0, Lcom/superlab/ffmpeg/MovieCrop;->outHeight:I

    iput p3, p0, Lcom/superlab/ffmpeg/MovieCrop;->outX:I

    iput p4, p0, Lcom/superlab/ffmpeg/MovieCrop;->outY:I

    const/4 p1, 0x0

    return p1
.end method

.method public native stop()I
.end method

.method public native uninitialize()V
.end method
