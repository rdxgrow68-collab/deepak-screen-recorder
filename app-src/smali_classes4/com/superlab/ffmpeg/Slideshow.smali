.class public Lcom/superlab/ffmpeg/Slideshow;
.super Lcom/superlab/ffmpeg/BaseEngine;


# instance fields
.field protected fadeDuration:D

.field protected movieBGM:Ljava/lang/String;

.field protected outH:I

.field protected outW:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/superlab/ffmpeg/BaseEngine;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/superlab/ffmpeg/Slideshow;->movieBGM:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/superlab/ffmpeg/Slideshow;->outW:I

    iput v0, p0, Lcom/superlab/ffmpeg/Slideshow;->outH:I

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/superlab/ffmpeg/Slideshow;->fadeDuration:D

    return-void
.end method


# virtual methods
.method public native initialize(ZLjava/lang/String;)I
.end method

.method public native run()I
.end method

.method public setBGM(Ljava/lang/String;)I
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/Slideshow;->movieBGM:Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method

.method public setFade(D)I
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ffmpeg/Slideshow;->fadeDuration:D

    const/4 p1, 0x0

    return p1
.end method

.method public setOutputRes(II)I
    .locals 0

    iput p1, p0, Lcom/superlab/ffmpeg/Slideshow;->outW:I

    iput p2, p0, Lcom/superlab/ffmpeg/Slideshow;->outH:I

    const/4 p1, 0x0

    return p1
.end method

.method public native stop()I
.end method

.method public native uninitialize()V
.end method

.method public updateDuration(DI)V
    .locals 7

    iget-wide v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->dOutputDuration:D

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->movieSrcList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;

    if-ne v3, p3, :cond_0

    iget-wide v5, v4, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;->Duration:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_1

    iput-wide p1, v4, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;->Duration:D

    goto :goto_1

    :cond_0
    iget-wide v5, v4, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;->Duration:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_1

    iget-wide v4, v4, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;->Duration:D

    add-double/2addr v1, v4

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-wide p1, p0, Lcom/superlab/ffmpeg/BaseEngine;->dOutputDuration:D

    cmpl-double p3, v1, p1

    if-eqz p3, :cond_3

    iput-wide v1, p0, Lcom/superlab/ffmpeg/BaseEngine;->dOutputDuration:D

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Output Duration: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, " seconds.\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MovieEngine"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->OutputDurationUpdate:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    invoke-virtual {p0, p1}, Lcom/superlab/ffmpeg/BaseEngine;->notifyObservers(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
