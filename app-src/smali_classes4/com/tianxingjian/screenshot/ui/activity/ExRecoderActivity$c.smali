.class public Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public final synthetic d:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->d:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->b:J

    iput-wide p5, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->c:J

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p1, Ljava/io/File;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->v()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    const-string v3, "test.mp4"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    const-string v4, "test.sps"

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v5, "test.pps"

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string v6, "test.adts"

    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v7, "test.h264"

    invoke-direct {v6, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    const-string v8, "test.aac"

    invoke-direct {v7, p1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ll6/i;->z(Ljava/io/File;)[B

    move-result-object v3

    invoke-static {v4}, Ll6/i;->z(Ljava/io/File;)[B

    move-result-object v4

    invoke-static {v5}, Ll6/i;->z(Ljava/io/File;)[B

    move-result-object v5

    new-instance v7, Lcom/superlab/ss/Mp4RawDataFixer;

    invoke-direct {v7}, Lcom/superlab/ss/Mp4RawDataFixer;-><init>()V

    invoke-virtual {v7, v3, v4}, Lcom/superlab/ss/Mp4RawDataFixer;->setAVCParameters([B[B)I

    invoke-virtual {v7, v5}, Lcom/superlab/ss/Mp4RawDataFixer;->setAACAudioSpecificConfig([B)I

    invoke-virtual {v7, v2, v6, p1}, Lcom/superlab/ss/Mp4RawDataFixer;->extractAVStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Mp4ParseUtils: mp4RawDataFixer="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->v()Ljava/lang/String;

    move-result-object v3

    const-wide v4, 0x4043c00000000000L    # 39.5

    invoke-static {v6, v4, v5, p1, v3}, Lpc/b;->c(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Mp4ParseUtils: time-consuming28="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mp4ParseUtils: mp4file-outpath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->d:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->F:Ljava/lang/String;

    const-string v0, "onPostExecute"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->d:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;)Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->isRecording()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->d:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;)Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLExternalMediaRecorder;->stop()V

    :cond_0
    return-void
.end method

.method public varargs c([Ljava/lang/Long;)V
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float p1, v1

    div-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, p1

    if-lez v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->d:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "percent : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->d:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->F:Ljava/lang/String;

    const-string v1, "onPreExecute"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$c;->c([Ljava/lang/Long;)V

    return-void
.end method
