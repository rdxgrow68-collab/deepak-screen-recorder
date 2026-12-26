.class public Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->onPostExecute(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ffmpeg merge audio track result:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "voice_change"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;

    iget-object p1, p1, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;

    iget-object p1, p1, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;->onFailure()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;

    iget-object p1, p1, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;

    iget-object p1, p1, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;->onSuccess()V

    :cond_2
    return-void
.end method

.method public onPreExecute(Z)V
    .locals 0

    return-void
.end method

.method public onProcessStageEnd()V
    .locals 0

    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;

    iget-object v0, v0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a$a;->a:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;

    iget-object v0, v0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object v0

    div-double/2addr p1, p3

    double-to-float p1, p1

    const p2, 0x3f4ccccd    # 0.8f

    mul-float p1, p1, p2

    const p2, 0x3e4ccccd    # 0.2f

    add-float/2addr p1, p2

    invoke-interface {v0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;->a(F)V

    :cond_0
    return-void
.end method
