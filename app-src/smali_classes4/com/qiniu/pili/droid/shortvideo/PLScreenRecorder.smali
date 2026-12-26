.class public final Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorder;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field public static final REQUEST_CODE:I = 0x7d8


# instance fields
.field private mScreenRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/g;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/g;

    invoke-direct {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/g;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorder;->mScreenRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/g;

    return-void
.end method


# virtual methods
.method public inputAudioFrame([BJ)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorder;->mScreenRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/g;->a([BJ)V

    return-void
.end method

.method public isRecording()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorder;->mScreenRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/g;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->d()Z

    move-result v0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorder;->mScreenRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/g;->a(IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public prepare(Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorder;->mScreenRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/g;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/g;->a(Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;)Z

    move-result p1

    return p1
.end method

.method public requestScreenRecord()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorder;->mScreenRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/g;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->a()V

    return-void
.end method

.method public setAudioFrameListener(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorder;->mScreenRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/g;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/g;->a(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V

    return-void
.end method

.method public setRecordStateListener(Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorder;->mScreenRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/g;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/g;->a(Lcom/qiniu/pili/droid/shortvideo/PLScreenRecordStateListener;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorder;->mScreenRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/g;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->b()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorder;->mScreenRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/g;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/g;->c()V

    return-void
.end method
