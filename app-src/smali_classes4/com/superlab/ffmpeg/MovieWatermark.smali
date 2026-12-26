.class public Lcom/superlab/ffmpeg/MovieWatermark;
.super Lcom/superlab/ffmpeg/BaseEngine;


# instance fields
.field protected endWMTime:D

.field protected startWMTime:D

.field protected waterMarkLogo:Ljava/lang/String;

.field protected x:I

.field protected y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/superlab/ffmpeg/BaseEngine;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/superlab/ffmpeg/MovieWatermark;->waterMarkLogo:Ljava/lang/String;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/superlab/ffmpeg/MovieWatermark;->startWMTime:D

    iput-wide v0, p0, Lcom/superlab/ffmpeg/MovieWatermark;->endWMTime:D

    const/4 v0, 0x0

    iput v0, p0, Lcom/superlab/ffmpeg/MovieWatermark;->x:I

    iput v0, p0, Lcom/superlab/ffmpeg/MovieWatermark;->y:I

    return-void
.end method


# virtual methods
.method public native initialize(ZLjava/lang/String;)I
.end method

.method public native run()I
.end method

.method public setWatermarkInfo(Ljava/lang/String;DDII)I
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/MovieWatermark;->waterMarkLogo:Ljava/lang/String;

    iput-wide p2, p0, Lcom/superlab/ffmpeg/MovieWatermark;->startWMTime:D

    iput-wide p4, p0, Lcom/superlab/ffmpeg/MovieWatermark;->endWMTime:D

    iput p6, p0, Lcom/superlab/ffmpeg/MovieWatermark;->x:I

    iput p7, p0, Lcom/superlab/ffmpeg/MovieWatermark;->y:I

    const/4 p1, 0x0

    return p1
.end method

.method public native stop()I
.end method

.method public native uninitialize()V
.end method
