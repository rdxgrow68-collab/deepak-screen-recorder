.class public final Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;
.super Ljava/lang/Object;


# instance fields
.field private mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/b/s;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    return-void
.end method


# virtual methods
.method public beginSection()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->beginSection(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public beginSection(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/d;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public cancelConcat()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->o()V

    return-void
.end method

.method public concatSections(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    return-void
.end method

.method public deleteAllSections()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->n()Z

    move-result v0

    return v0
.end method

.method public deleteLastSection()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->m()Z

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->destroy(Z)V

    return-void
.end method

.method public destroy(Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->b(Z)V

    return-void
.end method

.method public endSection()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/d;->c()Z

    move-result v0

    return v0
.end method

.method public getCurrentSectionDurationMs()J
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/s;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMusicPosition()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->p()I

    move-result v0

    return v0
.end method

.method public mute(Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/d;->a(Z)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->k()V

    return-void
.end method

.method public prepare(Landroid/view/View;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V
    .locals 6

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/qiniu/pili/droid/shortvideo/b/s;->a(Landroid/view/View;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->j()V

    return-void
.end method

.method public final setAudioFrameListener(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V

    return-void
.end method

.method public setMusicAsset(Landroid/content/res/AssetFileDescriptor;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Landroid/content/res/AssetFileDescriptor;)V

    return-void
.end method

.method public setMusicFile(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->b(Ljava/lang/String;)V

    return-void
.end method

.method public setMusicPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(I)V

    return-void
.end method

.method public setRecordSpeed(D)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(D)V

    return-void
.end method

.method public final setRecordStateListener(Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLViewRecorder;->mViewRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;)V

    return-void
.end method
