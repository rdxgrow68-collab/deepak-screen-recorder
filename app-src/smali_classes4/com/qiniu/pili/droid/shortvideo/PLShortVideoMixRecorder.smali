.class public final Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;
.super Ljava/lang/Object;


# instance fields
.field private mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-direct {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/n;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    return-void
.end method


# virtual methods
.method public beginSection()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->beginSection(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public beginSection(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/n;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/n;->a()V

    return-void
.end method

.method public deleteAllSections()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->n()Z

    move-result v0

    return v0
.end method

.method public deleteLastSection()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/n;->m()Z

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->destroy(Z)V

    return-void
.end method

.method public destroy(Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(Z)V

    return-void
.end method

.method public endSection()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->c()Z

    move-result v0

    return v0
.end method

.method public getBuiltinFilterList()[Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b()[Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;

    move-result-object v0

    return-object v0
.end method

.method public getMaxExposureCompensation()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->x()I

    move-result v0

    return v0
.end method

.method public getMinExposureCompensation()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->y()I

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

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->z()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public isFlashSupport()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->w()Z

    move-result v0

    return v0
.end method

.method public manualFocus(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(IIII)V

    return-void
.end method

.method public muteMicrophone(Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/n;->a(Z)V

    return-void
.end method

.method public muteSampleVideo(Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/n;->c(Z)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->k()V

    return-void
.end method

.method public prepare(Landroid/opengl/GLSurfaceView;Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V
    .locals 11

    invoke-virtual/range {p9 .. p9}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->IsRecordSpeedVariable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move-object/from16 v7, p6

    invoke-virtual {v7, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setHWCodecEnabled(Z)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    move-object v0, p0

    iget-object v1, v0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lcom/qiniu/pili/droid/shortvideo/b/n;->a(Landroid/opengl/GLSurfaceView;Landroid/opengl/GLSurfaceView;Lcom/qiniu/pili/droid/shortvideo/PLVideoMixSetting;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->j()V

    return-void
.end method

.method public save(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/n;->b(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    return-void
.end method

.method public final setAudioFrameListener(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V

    return-void
.end method

.method public setBuiltinFilter(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCameraParamSelectListener(Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLCameraParamSelectListener;)V

    return-void
.end method

.method public final setCameraPreviewListener(Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLCameraPreviewListener;)V

    return-void
.end method

.method public setExposureCompensation(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->c(I)V

    return-void
.end method

.method public setExternalFilter(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public setFlashEnabled(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->u()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->v()Z

    move-result p1

    :goto_0
    return p1
.end method

.method public setFocusListener(Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;)V

    return-void
.end method

.method public final setRecordStateListener(Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;)V

    return-void
.end method

.method public setTextureRotation(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->b(I)V

    return-void
.end method

.method public final setVideoFilterListener(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->setVideoFilterListener(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V

    return-void
.end method

.method public final setVideoFilterListener(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V

    return-void
.end method

.method public setWatermark(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V

    return-void
.end method

.method public setZoom(F)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(F)V

    return-void
.end method

.method public switchCamera()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/o;->A()V

    return-void
.end method

.method public switchCamera(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting$CAMERA_FACING_ID;)V

    return-void
.end method

.method public updateFaceBeautySetting(Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoMixRecorder;->mShortVideoMixRecorderCore:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/o;->a(Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;)V

    return-void
.end method
