.class public Lcom/superlab/ffmpeg/BaseEngine;
.super Ljava/util/Observable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ffmpeg/BaseEngine$EngineState;,
        Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;,
        Lcom/superlab/ffmpeg/BaseEngine$MovieSource;
    }
.end annotation


# static fields
.field public static final engineStateMatrix:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/superlab/ffmpeg/BaseEngine$EngineState;",
            "Ljava/util/EnumSet<",
            "Lcom/superlab/ffmpeg/BaseEngine$EngineState;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field protected bEnableLogging:Z

.field protected bIsCanceling:Z

.field protected bOverwrittenExist:Z

.field protected dOutputDuration:D

.field protected dProcessTime:D

.field protected movieSrcList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/superlab/ffmpeg/BaseEngine$MovieSource;",
            ">;"
        }
    .end annotation
.end field

.field protected sLocalTemp:Ljava/lang/String;

.field protected sMovieDest:Ljava/lang/String;

.field protected sReportFile:Ljava/lang/String;

.field protected sSubSessionShortDesc:Ljava/lang/String;

.field protected stateEngine:Lcom/superlab/ffmpeg/BaseEngine$EngineState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/superlab/ffmpeg/BaseEngine$a;

    invoke-direct {v0}, Lcom/superlab/ffmpeg/BaseEngine$a;-><init>()V

    sput-object v0, Lcom/superlab/ffmpeg/BaseEngine;->engineStateMatrix:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->bOverwrittenExist:Z

    iput-boolean v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->bEnableLogging:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->sReportFile:Ljava/lang/String;

    sget-object v1, Lcom/superlab/ffmpeg/BaseEngine$EngineState;->End:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    iput-object v1, p0, Lcom/superlab/ffmpeg/BaseEngine;->stateEngine:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    iput-wide v1, p0, Lcom/superlab/ffmpeg/BaseEngine;->dOutputDuration:D

    iput-wide v1, p0, Lcom/superlab/ffmpeg/BaseEngine;->dProcessTime:D

    const-string v1, "/data/local/tmp"

    iput-object v1, p0, Lcom/superlab/ffmpeg/BaseEngine;->sLocalTemp:Ljava/lang/String;

    iput-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->sSubSessionShortDesc:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->bIsCanceling:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->movieSrcList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public GetState()Lcom/superlab/ffmpeg/BaseEngine$EngineState;
    .locals 1

    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->stateEngine:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    return-object v0
.end method

.method public Reset()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->bOverwrittenExist:Z

    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->movieSrcList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, ""

    iput-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->sMovieDest:Ljava/lang/String;

    return-void
.end method

.method public addSource(Ljava/lang/String;)I
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/superlab/ffmpeg/BaseEngine;->addSource(Ljava/lang/String;DD)I

    move-result p1

    return p1
.end method

.method public addSource(Ljava/lang/String;DD)I
    .locals 9

    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->stateEngine:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    sget-object v1, Lcom/superlab/ffmpeg/BaseEngine$EngineState;->Running:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    if-ne v0, v1, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->movieSrcList:Ljava/util/List;

    new-instance v8, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;-><init>(Lcom/superlab/ffmpeg/BaseEngine;Ljava/lang/String;DD)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public allowFromStateToState(Lcom/superlab/ffmpeg/BaseEngine$EngineState;Lcom/superlab/ffmpeg/BaseEngine$EngineState;)Z
    .locals 2

    sget-object v0, Lcom/superlab/ffmpeg/BaseEngine;->engineStateMatrix:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/EnumSet;

    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public fromURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public getCurrentSessionShortDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->sSubSessionShortDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()D
    .locals 2

    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->stateEngine:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    sget-object v1, Lcom/superlab/ffmpeg/BaseEngine$EngineState;->Standby:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/superlab/ffmpeg/BaseEngine$EngineState;->Running:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    if-eq v0, v1, :cond_0

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->dOutputDuration:D

    return-wide v0
.end method

.method public getProcessTime()D
    .locals 2

    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->stateEngine:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    sget-object v1, Lcom/superlab/ffmpeg/BaseEngine$EngineState;->Running:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    if-eq v0, v1, :cond_0

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->dProcessTime:D

    return-wide v0
.end method

.method public getSourceAt(I)Lcom/superlab/ffmpeg/BaseEngine$MovieSource;
    .locals 1

    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->movieSrcList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/superlab/ffmpeg/BaseEngine$MovieSource;

    return-object p1
.end method

.method public getSourceCount()I
    .locals 1

    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->movieSrcList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public native initialize(ZLjava/lang/String;)I
.end method

.method public notifyObservers(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "MovieEngine"

    const-string v1, "notify all observer!\n"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method

.method public native run()I
.end method

.method public setOutput(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->stateEngine:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    sget-object v1, Lcom/superlab/ffmpeg/BaseEngine$EngineState;->Running:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    if-ne v0, v1, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    iput-object p1, p0, Lcom/superlab/ffmpeg/BaseEngine;->sMovieDest:Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method

.method public setOutputOverwritten(Z)I
    .locals 2

    iget-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->stateEngine:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    sget-object v1, Lcom/superlab/ffmpeg/BaseEngine$EngineState;->Running:Lcom/superlab/ffmpeg/BaseEngine$EngineState;

    if-ne v0, v1, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    iput-boolean p1, p0, Lcom/superlab/ffmpeg/BaseEngine;->bOverwrittenExist:Z

    const/4 p1, 0x0

    return p1
.end method

.method public setTempFolder(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/BaseEngine;->sLocalTemp:Ljava/lang/String;

    return-void
.end method

.method public native stop()I
.end method

.method public subSessionEnd()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->sSubSessionShortDesc:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    sget-object v0, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->SubSessionEnd:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    invoke-virtual {p0, v0}, Lcom/superlab/ffmpeg/BaseEngine;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method

.method public subSessionStart(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/BaseEngine;->sSubSessionShortDesc:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    sget-object p1, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->SubSessionStart:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    invoke-virtual {p0, p1}, Lcom/superlab/ffmpeg/BaseEngine;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method

.method public toURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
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

.method public updateProcessTime(D)V
    .locals 3

    iget-wide v0, p0, Lcom/superlab/ffmpeg/BaseEngine;->dProcessTime:D

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    iput-wide p1, p0, Lcom/superlab/ffmpeg/BaseEngine;->dProcessTime:D

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Output process time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " seconds.\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MovieEngine"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;->OutputProcessTime:Lcom/superlab/ffmpeg/BaseEngine$EngineEventCode;

    invoke-virtual {p0, p1}, Lcom/superlab/ffmpeg/BaseEngine;->notifyObservers(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
