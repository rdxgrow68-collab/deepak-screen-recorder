.class public Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;
.super Ljava/lang/Object;


# instance fields
.field private mExternalMediaRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-direct {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->mExternalMediaRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/c;

    return-void
.end method


# virtual methods
.method public inputAudioFrame([BIJ)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->mExternalMediaRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/c;->a([BIJ)V

    return-void
.end method

.method public inputVideoFrame([BIIIJ)V
    .locals 7

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->mExternalMediaRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/c;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/qiniu/pili/droid/shortvideo/b/c;->a([BIIIJ)V

    return-void
.end method

.method public isRecording()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->mExternalMediaRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/c;->c()Z

    move-result v0

    return v0
.end method

.method public prepare(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->mExternalMediaRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/c;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)Z

    move-result p1

    return p1
.end method

.method public setRecordStateListener(Lcom/qiniu/pili/droid/shortvideo/PLExternalRecordStateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->mExternalMediaRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/c;->a(Lcom/qiniu/pili/droid/shortvideo/PLExternalRecordStateListener;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->mExternalMediaRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/c;->a()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->mExternalMediaRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/c;->b()V

    return-void
.end method
