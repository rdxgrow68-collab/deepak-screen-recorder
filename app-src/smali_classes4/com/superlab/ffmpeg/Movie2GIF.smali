.class public Lcom/superlab/ffmpeg/Movie2GIF;
.super Lcom/superlab/ffmpeg/BaseEngine;


# instance fields
.field protected dstFPS:I

.field protected dstHeight:I

.field protected dstWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/superlab/ffmpeg/BaseEngine;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/superlab/ffmpeg/Movie2GIF;->dstFPS:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/superlab/ffmpeg/Movie2GIF;->dstWidth:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/superlab/ffmpeg/Movie2GIF;->dstHeight:I

    return-void
.end method


# virtual methods
.method public native initialize(ZLjava/lang/String;)I
.end method

.method public native run()I
.end method

.method public setFPS(I)I
    .locals 0

    iput p1, p0, Lcom/superlab/ffmpeg/Movie2GIF;->dstFPS:I

    const/4 p1, 0x0

    return p1
.end method

.method public setScaleOption(II)I
    .locals 0

    iput p1, p0, Lcom/superlab/ffmpeg/Movie2GIF;->dstWidth:I

    iput p2, p0, Lcom/superlab/ffmpeg/Movie2GIF;->dstHeight:I

    const/4 p1, 0x0

    return p1
.end method

.method public native stop()I
.end method

.method public native uninitialize()V
.end method
