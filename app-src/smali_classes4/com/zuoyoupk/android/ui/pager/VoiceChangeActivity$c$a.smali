.class public Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/superlab/ffmpeg/FFmpegHelper;

.field public final synthetic b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;


# direct methods
.method public constructor <init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;Lcom/superlab/ffmpeg/FFmpegHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->a:Lcom/superlab/ffmpeg/FFmpegHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ffmpeg extract audio track result:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "voice_change"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->f(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;->onFailure()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handle audio track start, params:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->g(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {v1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->h(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)F

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->i(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->j(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->k(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;Ljava/lang/String;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handle audio track complete, result message:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/surina/soundtouch/SoundTouch;->getErrorString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->f(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)V

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;->onFailure()V

    :cond_2
    return-void

    :cond_3
    const-string p1, "merge audio track start"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string v0, "ffmpeg"

    aput-object v0, p1, p2

    const/4 p2, 0x1

    const-string v0, "-i"

    aput-object v0, p1, p2

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->b(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, p1, v1

    const/4 p2, 0x3

    aput-object v0, p1, p2

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->c(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x4

    aput-object p2, p1, v0

    const/4 p2, 0x5

    const-string v0, "-map"

    aput-object v0, p1, p2

    const/4 p2, 0x6

    const-string v1, "0:v"

    aput-object v1, p1, p2

    const/4 p2, 0x7

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "1"

    aput-object v0, p1, p2

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {p2}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->d(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x9

    aput-object p2, p1, v0

    iget-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->a:Lcom/superlab/ffmpeg/FFmpegHelper;

    new-instance v0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a$a;

    invoke-direct {v0, p0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a$a;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;)V

    invoke-virtual {p2, p1, v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->run([Ljava/lang/String;Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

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

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;->b:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;

    invoke-static {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    move-result-object v0

    div-double/2addr p1, p3

    double-to-float p1, p1

    const p2, 0x3e4ccccd    # 0.2f

    mul-float p1, p1, p2

    invoke-interface {v0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;->a(F)V

    :cond_0
    return-void
.end method
