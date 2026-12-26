.class public final Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;
.super Ljava/lang/Object;


# instance fields
.field private mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    return-void
.end method


# virtual methods
.method public beginSection()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->beginSection(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public beginSection(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public cancelConcat()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->o()V

    return-void
.end method

.method public captureFrame(Lcom/qiniu/pili/droid/shortvideo/PLCaptureFrameListener;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->captureFrame(Lcom/qiniu/pili/droid/shortvideo/PLCaptureFrameListener;Z)V

    return-void
.end method

.method public captureFrame(Lcom/qiniu/pili/droid/shortvideo/PLCaptureFrameListener;Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLCaptureFrameListener;Z)V

    return-void
.end method

.method public concatSections(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    return-void
.end method

.method public deleteAllSections()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->n()Z

    move-result v0

    return v0
.end method

.method public deleteLastSection()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->m()Z

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->destroy(Z)V

    return-void
.end method

.method public destroy(Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(Z)V

    return-void
.end method

.method public endSection()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->c()Z

    move-result v0

    return v0
.end method

.method public getBuiltinFilterList()[Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b()[Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;

    move-result-object v0

    return-object v0
.end method

.method public getMaxExposureCompensation()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->x()I

    move-result v0

    return v0
.end method

.method public getMinExposureCompensation()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->y()I

    move-result v0

    return v0
.end method

.method public getMusicPosition()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->p()I

    move-result v0

    return v0
.end method

.method public getZooms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->z()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public isFlashSupport()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->w()Z

    move-result v0

    return v0
.end method

.method public manualFocus(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(IIII)V

    return-void
.end method

.method public mute(Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->d(Z)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->k()V

    return-void
.end method

.method public prepare(Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V
    .locals 9

    invoke-virtual/range {p7 .. p7}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->IsRecordSpeedVariable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move-object v5, p4

    invoke-virtual {p4, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setHWCodecEnabled(Z)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    move-object v0, p0

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V

    return-void
.end method

.method public recoverFromDraft(Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLDraft;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLDraft;->getDraft()Lcom/qiniu/pili/droid/shortvideo/g/b;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/g/b;)Z

    move-result p1

    return p1
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->j()V

    return-void
.end method

.method public saveToDraftBox(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final setAudioFrameListener(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V

    return-void
.end method

.method public setBuiltinFilter(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCameraParamSelectListener(Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;)V

    return-void
.end method

.method public final setCameraPreviewListener(Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;)V

    return-void
.end method

.method public setExposureCompensation(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->c(I)V

    return-void
.end method

.method public setExternalFilter(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public setFlashEnabled(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->u()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->v()Z

    move-result p1

    :goto_0
    return p1
.end method

.method public setFocusListener(Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;)V

    return-void
.end method

.method public setMusicAsset(Landroid/content/res/AssetFileDescriptor;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Landroid/content/res/AssetFileDescriptor;)V

    return-void
.end method

.method public setMusicFile(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->b(Ljava/lang/String;)V

    return-void
.end method

.method public setMusicPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(I)V

    return-void
.end method

.method public setRecordSpeed(D)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(D)V

    return-void
.end method

.method public final setRecordStateListener(Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;)V

    return-void
.end method

.method public setTextureRotation(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(I)V

    return-void
.end method

.method public final setVideoFilterListener(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->setVideoFilterListener(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V

    return-void
.end method

.method public final setVideoFilterListener(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V

    return-void
.end method

.method public setWatermark(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V

    return-void
.end method

.method public setZoom(F)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(F)V

    return-void
.end method

.method public switchCamera()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->A()V

    return-void
.end method

.method public switchCamera(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;)V

    return-void
.end method

.method public updateFaceBeautySetting(Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoRecorder;->mShortVideoCore:Lcom/qiniu/pili/droid/shortvideo/b/o;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;)V

    return-void
.end method
