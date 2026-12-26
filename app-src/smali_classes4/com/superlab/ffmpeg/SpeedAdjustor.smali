.class public Lcom/superlab/ffmpeg/SpeedAdjustor;
.super Lcom/superlab/ffmpeg/BaseEngine;


# instance fields
.field protected movieSpeed:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/superlab/ffmpeg/BaseEngine;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/superlab/ffmpeg/SpeedAdjustor;->movieSpeed:D

    return-void
.end method


# virtual methods
.method public native initialize(ZLjava/lang/String;)I
.end method

.method public native run()I
.end method

.method public setSpeed(D)I
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ffmpeg/SpeedAdjustor;->movieSpeed:D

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

    cmpl-double p3, p1, v0

    if-eqz p3, :cond_3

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
    iget-wide v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->dOutputDuration:D

    cmpl-double p3, p1, v0

    if-eqz p3, :cond_3

    iget-wide v0, p0, Lcom/superlab/ffmpeg/SpeedAdjustor;->movieSpeed:D

    div-double v0, p1, v0

    iput-wide v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->dOutputDuration:D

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
