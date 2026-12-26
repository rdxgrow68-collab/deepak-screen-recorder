.class public Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/PLExternalRecordStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onReady()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->F:Ljava/lang/String;

    const-string v1, "onReady"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRecordStarted()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->F:Ljava/lang/String;

    const-string v1, "onRecordStarted"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRecordStopped()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRecordStopped:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity$a;->a:Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;

    invoke-static {v2}, Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/ExRecoderActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
