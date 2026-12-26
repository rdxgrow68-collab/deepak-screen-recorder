.class public Lcom/superlab/ffmpeg/MovieTransition;
.super Lcom/superlab/ffmpeg/BaseEngine;


# instance fields
.field protected fadeDuration:D

.field protected outH:I

.field protected outW:I

.field protected transitionDuration:D

.field protected transitionPicture:Ljava/lang/String;

.field protected transitionStartTime:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/superlab/ffmpeg/BaseEngine;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/superlab/ffmpeg/MovieTransition;->transitionPicture:Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/superlab/ffmpeg/MovieTransition;->transitionDuration:D

    iput-wide v0, p0, Lcom/superlab/ffmpeg/MovieTransition;->transitionStartTime:D

    iput-wide v0, p0, Lcom/superlab/ffmpeg/MovieTransition;->fadeDuration:D

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/superlab/ffmpeg/MovieTransition;->outW:I

    iput v0, p0, Lcom/superlab/ffmpeg/MovieTransition;->outH:I

    return-void
.end method


# virtual methods
.method public native initialize(ZLjava/lang/String;)I
.end method

.method public native run()I
.end method

.method public setFadeDuration(D)I
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ffmpeg/MovieTransition;->fadeDuration:D

    const/4 p1, 0x0

    return p1
.end method

.method public setOutRes(II)I
    .locals 0

    iput p1, p0, Lcom/superlab/ffmpeg/MovieTransition;->outW:I

    iput p2, p0, Lcom/superlab/ffmpeg/MovieTransition;->outH:I

    const/4 p1, 0x0

    return p1
.end method

.method public setTransitionPicture(Ljava/lang/String;D)I
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/MovieTransition;->transitionPicture:Ljava/lang/String;

    iput-wide p2, p0, Lcom/superlab/ffmpeg/MovieTransition;->transitionDuration:D

    const/4 p1, 0x0

    return p1
.end method

.method public setTransitionPoint(D)I
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ffmpeg/MovieTransition;->transitionStartTime:D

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

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/superlab/ffmpeg/BaseEngine;->movieSrcList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;

    iget-wide v5, v4, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;->Duration:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v4, v4, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;->Duration:D

    cmpg-double v6, v2, v4

    if-gez v6, :cond_0

    move-wide v2, v4

    goto :goto_0

    :cond_1
    cmpl-double p3, v2, v0

    if-lez p3, :cond_2

    cmpl-double p3, p1, v2

    if-lez p3, :cond_2

    move-wide p1, v2

    :cond_2
    iget-wide v0, p0, Lcom/superlab/ffmpeg/MovieTransition;->transitionDuration:D

    add-double/2addr p1, v0

    iget-wide v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->dOutputDuration:D

    cmpl-double p3, p1, v0

    if-eqz p3, :cond_3

    iput-wide p1, p0, Lcom/superlab/ffmpeg/BaseEngine;->dOutputDuration:D

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Output Duration: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " seconds.\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MovieEngine"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->OutputDurationUpdate:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    invoke-virtual {p0, p1}, Lcom/superlab/ffmpeg/BaseEngine;->notifyObservers(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
