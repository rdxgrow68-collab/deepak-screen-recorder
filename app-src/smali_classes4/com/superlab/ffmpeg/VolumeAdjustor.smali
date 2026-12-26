.class public Lcom/superlab/ffmpeg/VolumeAdjustor;
.super Lcom/superlab/ffmpeg/BaseEngine;


# instance fields
.field protected volume:D

.field protected volumeDB:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/superlab/ffmpeg/BaseEngine;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/superlab/ffmpeg/VolumeAdjustor;->volume:D

    iput-wide v0, p0, Lcom/superlab/ffmpeg/VolumeAdjustor;->volumeDB:D

    return-void
.end method


# virtual methods
.method public SetVolumeDB(D)V
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/superlab/ffmpeg/VolumeAdjustor;->volume:D

    iput-wide p1, p0, Lcom/superlab/ffmpeg/VolumeAdjustor;->volumeDB:D

    return-void
.end method

.method public native initialize(ZLjava/lang/String;)I
.end method

.method public native run()I
.end method

.method public setVolume(D)V
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/superlab/ffmpeg/VolumeAdjustor;->volumeDB:D

    iput-wide p1, p0, Lcom/superlab/ffmpeg/VolumeAdjustor;->volume:D

    return-void
.end method

.method public native stop()I
.end method

.method public native uninitialize()V
.end method
