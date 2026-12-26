.class public Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;
.super Ljava/lang/Object;


# instance fields
.field private mMediaFile:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

.field private mShortVideoTranscoderCore:Lcom/qiniu/pili/droid/shortvideo/b/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    invoke-direct {v0, p2}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-direct {v0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mShortVideoTranscoderCore:Lcom/qiniu/pili/droid/shortvideo/b/p;

    return-void
.end method


# virtual methods
.method public cancelTranscode()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mShortVideoTranscoderCore:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a()V

    return-void
.end method

.method public getSrcBitrate()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->getVideoBitrate()I

    move-result v0

    return v0
.end method

.method public getSrcDurationMs()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->getDurationMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSrcHeight()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public getSrcWidth()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mMediaFile:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public setClipArea(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mShortVideoTranscoderCore:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(IIII)V

    return-void
.end method

.method public setMaxFrameRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mShortVideoTranscoderCore:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(I)V

    return-void
.end method

.method public transcode(IIIIZLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 7

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mShortVideoTranscoderCore:Lcom/qiniu/pili/droid/shortvideo/b/p;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(IIIIZLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public transcode(IIILcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mShortVideoTranscoderCore:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(IIILcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public transcode(IIIZLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 6

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoTranscoder;->mShortVideoTranscoderCore:Lcom/qiniu/pili/droid/shortvideo/b/p;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(IIIZLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method
