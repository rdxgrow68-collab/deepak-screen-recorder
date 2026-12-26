.class public Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;
.super Ljava/lang/Object;


# instance fields
.field private mDpi:I

.field private mEncodingBitrateInBps:I

.field private mHeight:I

.field private mInputAudioEnabled:Z

.field private mRecordFile:Ljava/lang/String;

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mInputAudioEnabled:Z

    const v0, 0x3e8000

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mEncodingBitrateInBps:I

    return-void
.end method


# virtual methods
.method public getDpi()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mDpi:I

    return v0
.end method

.method public getEncodingBitrate()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mEncodingBitrateInBps:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mHeight:I

    return v0
.end method

.method public getRecordFile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mRecordFile:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mWidth:I

    return v0
.end method

.method public isInputAudioEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mInputAudioEnabled:Z

    return v0
.end method

.method public setDpi(I)Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mDpi:I

    return-object p0
.end method

.method public setEncodingBitrate(I)Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mEncodingBitrateInBps:I

    return-object p0
.end method

.method public setInputAudioEnabled(Z)Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mInputAudioEnabled:Z

    return-object p0
.end method

.method public setRecordFile(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mRecordFile:Ljava/lang/String;

    return-object p0
.end method

.method public setSize(II)Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mWidth:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mHeight:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "Width"

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mWidth:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "Height"

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mHeight:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "Dpi"

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mDpi:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "recoredFile"

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mRecordFile:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inputAudio"

    iget-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mInputAudioEnabled:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "bitrate"

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/PLScreenRecorderSetting;->mEncodingBitrateInBps:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
