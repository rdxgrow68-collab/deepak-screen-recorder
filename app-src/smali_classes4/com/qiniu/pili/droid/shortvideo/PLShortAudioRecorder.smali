.class public final Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;
.super Ljava/lang/Object;


# instance fields
.field private mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    return-void
.end method


# virtual methods
.method public beginSection()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->beginSection(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public beginSection(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public cancelConcat()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->o()V

    return-void
.end method

.method public concatSections(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    return-void
.end method

.method public deleteAllSections()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->n()Z

    move-result v0

    return v0
.end method

.method public deleteLastSection()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->m()Z

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->destroy(Z)V

    return-void
.end method

.method public destroy(Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->b(Z)V

    return-void
.end method

.method public endSection()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->c()Z

    move-result v0

    return v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->k()V

    return-void
.end method

.method public prepare(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V

    return-void
.end method

.method public recoverFromDraft(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLDraft;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->getDraft()Lcom/qiniu/pili/droid/shortvideo/g/b;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/g/b;)Z

    move-result p1

    return p1
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->j()V

    return-void
.end method

.method public saveToDraftBox(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final setAudioFrameListener(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V

    return-void
.end method

.method public final setRecordStateListener(Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortAudioRecorder;->mShortAudioRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;)V

    return-void
.end method
