.class public Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:Ljava/io/File;

.field public i:Ljava/io/File;

.field public j:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->c:Ljava/lang/String;

    iput p4, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->d:I

    iput p5, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e:F

    iput p6, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->f:F

    iput p7, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->g:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IFFFLcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$a;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IFFF)V

    return-void
.end method

.method public static synthetic a(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->p()V

    return-void
.end method

.method public static synthetic b(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->i:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic d(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->j:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    return-object p0
.end method

.method public static synthetic f(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->l()V

    return-void
.end method

.method public static synthetic g(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)F
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e:F

    return p0
.end method

.method public static synthetic h(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)F
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->f:F

    return p0
.end method

.method public static synthetic i(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)F
    .locals 0

    iget p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->g:F

    return p0
.end method

.method public static synthetic j(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->h:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic k(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->n(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private synthetic p()V
    .locals 3

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->j:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;->onFailure()V

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->a:Landroid/content/Context;

    const v1, 0x7f11007b

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->h:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->i:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public final m(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "temp/.audio"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tmp_at_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".wav"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->m(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->i:Ljava/io/File;

    new-instance v0, Lnet/surina/soundtouch/SoundTouch;

    invoke-direct {v0}, Lnet/surina/soundtouch/SoundTouch;-><init>()V

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->g:F

    invoke-virtual {v0, v1}, Lnet/surina/soundtouch/SoundTouch;->setTempo(F)V

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->e:F

    invoke-virtual {v0, v1}, Lnet/surina/soundtouch/SoundTouch;->setPitchSemiTones(F)V

    iget v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->f:F

    invoke-virtual {v0, v1}, Lnet/surina/soundtouch/SoundTouch;->setSpeed(F)V

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->i:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/surina/soundtouch/SoundTouch;->processFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0}, Lnet/surina/soundtouch/SoundTouch;->close()V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    new-instance p1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "yes"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return p2
.end method

.method public q(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->j:Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$b;

    return-void
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lnc/k;

    invoke-direct {v1, p0}, Lnc/k;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, "voice_change"

    const-string v1, "extract audio track start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->m(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->h:Ljava/io/File;

    iget-object v0, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->h:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;->d:I

    new-instance v4, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;

    invoke-direct {v4, p0, v0}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c$a;-><init>(Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity$c;Lcom/superlab/ffmpeg/FFmpegHelper;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/superlab/ffmpeg/FFmpegHelper;->extractAudioTrack(Ljava/lang/String;Ljava/lang/String;ILcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)Ljava/lang/String;

    return-void
.end method
