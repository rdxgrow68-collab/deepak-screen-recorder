.class public Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;
.super Lfb/z4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;
    }
.end annotation


# instance fields
.field public F:Ljava/lang/String;

.field public G:Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;

.field public H:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfb/z4;-><init>()V

    const-string v0, "ExRecoderActivity"

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->F:Ljava/lang/String;

    return-void
.end method

.method public static synthetic q1(Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->H:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic r1(Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;)Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->G:Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;

    return-object p0
.end method


# virtual methods
.method public b1()I
    .locals 1

    const v0, 0x7f0d001c

    return v0
.end method

.method public d1()V
    .locals 9

    invoke-static {}, Lnb/j;->o()[I

    move-result-object v0

    invoke-static {p0}, Lnb/j;->i(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x3

    aget v2, v0, v2

    invoke-static {p0, v2}, Lnb/j;->f(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "rotation"

    invoke-static {v5, v4}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    aget v5, v0, v3

    const/4 v6, 0x1

    aget v7, v0, v6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_0

    aget v4, v0, v3

    aget v5, v0, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    aget v3, v0, v3

    aget v0, v0, v6

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v8, 0x2

    if-ne v4, v8, :cond_1

    aget v4, v0, v3

    aget v5, v0, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    aget v3, v0, v3

    aget v0, v0, v6

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_1
    :goto_0
    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;-><init>(Landroid/content/Context;)V

    if-nez v2, :cond_2

    mul-int v2, v5, v7

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0xa

    :cond_2
    invoke-virtual {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setEncodingBitrate(I)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setEncodingFps(I)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0, v5, v7}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setPreferredEncodingSize(II)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;-><init>()V

    const v2, 0xac44

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->setSampleRate(I)Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {v1, v6}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->setChannels(I)Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-direct {v2}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;-><init>()V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->y()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->H:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->setVideoFilepath(Ljava/lang/String;)Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;

    invoke-direct {v3, p0}, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->G:Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;

    new-instance v4, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$a;

    invoke-direct {v4, p0}, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;)V

    invoke-virtual {v3, v4}, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->setRecordStateListener(Lcom/qiniu/pili/droid/shortvideo/PLExternalRecordStateListener;)V

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->G:Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;

    invoke-virtual {v3, v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->prepare(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "111335"

    const-string v2, "163249"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a01b9

    invoke-virtual {p0, v1}, Lk6/a;->a1(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$b;

    invoke-direct {v2, p0, v0}, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$b;-><init>(Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public e1()V
    .locals 0

    return-void
.end method

.method public j1()V
    .locals 0

    return-void
.end method
