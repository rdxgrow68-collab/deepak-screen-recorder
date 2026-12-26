.class public Lcom/superlab/ffmpeg/MovieBGMusic;
.super Lcom/superlab/ffmpeg/BaseEngine;


# instance fields
.field protected bgm:Ljava/lang/String;

.field protected bgmVolume:D

.field protected loop:Z

.field protected movieVolume:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/superlab/ffmpeg/BaseEngine;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/superlab/ffmpeg/MovieBGMusic;->bgm:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/superlab/ffmpeg/MovieBGMusic;->movieVolume:D

    iput-wide v0, p0, Lcom/superlab/ffmpeg/MovieBGMusic;->bgmVolume:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlab/ffmpeg/MovieBGMusic;->loop:Z

    return-void
.end method


# virtual methods
.method public native initialize(ZLjava/lang/String;)I
.end method

.method public native run()I
.end method

.method public setBackgroundAudio(Ljava/lang/String;)I
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/MovieBGMusic;->bgm:Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method

.method public setBackgroundAudio(Ljava/lang/String;Z)I
    .locals 0

    iput-object p1, p0, Lcom/superlab/ffmpeg/MovieBGMusic;->bgm:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/superlab/ffmpeg/MovieBGMusic;->loop:Z

    const/4 p1, 0x0

    return p1
.end method

.method public setVolume(DD)I
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ffmpeg/MovieBGMusic;->movieVolume:D

    iput-wide p3, p0, Lcom/superlab/ffmpeg/MovieBGMusic;->bgmVolume:D

    const/4 p1, 0x0

    return p1
.end method

.method public native stop()I
.end method

.method public native uninitialize()V
.end method
