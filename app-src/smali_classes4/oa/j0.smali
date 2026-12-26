.class public Loa/j0;
.super Ljava/lang/Object;


# direct methods
.method public static a()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :catch_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/hardware/Camera;->release()V

    :cond_0
    return v0
.end method

.method public static b()Z
    .locals 9

    const/16 v0, 0x10

    const/4 v1, 0x2

    const v2, 0xac44

    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v8

    :try_start_0
    new-instance v0, Landroid/media/AudioRecord;

    const/4 v4, 0x1

    const v5, 0xac44

    const/16 v6, 0x10

    const/4 v7, 0x2

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    return v1

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v2

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    const/16 v2, 0x400

    new-array v4, v2, [B

    invoke-virtual {v0, v4, v1, v2}, Landroid/media/AudioRecord;->read([BII)I

    move-result v2

    const/4 v4, -0x3

    if-eq v2, v4, :cond_4

    if-gtz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    return v3

    :catch_1
    :cond_4
    :goto_1
    return v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Ls/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
