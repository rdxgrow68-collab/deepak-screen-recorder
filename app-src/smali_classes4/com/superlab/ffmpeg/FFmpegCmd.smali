.class public Lcom/superlab/ffmpeg/FFmpegCmd;
.super Lcom/superlab/ffmpeg/BaseEngine;


# instance fields
.field protected arrayFFmpegCmd:[Ljava/lang/String;

.field protected strFFmpegCmd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/superlab/ffmpeg/BaseEngine;-><init>()V

    return-void
.end method


# virtual methods
.method public native initialize(ZLjava/lang/String;)I
.end method

.method public native run()I
.end method

.method public setArrayCommand([Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegCmd;->arrayFFmpegCmd:[Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public setCommand(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/FFmpegCmd;->strFFmpegCmd:Ljava/lang/String;

    return-void
.end method

.method public native stop()I
.end method

.method public native uninitialize()V
.end method
