.class public Lq8/a;
.super Ljava/lang/Object;


# static fields
.field public static final e:I

.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Landroid/media/AudioRecord;

.field public b:Landroid/media/audiofx/NoiseSuppressor;

.field public c:Landroid/media/audiofx/AutomaticGainControl;

.field public d:Landroid/media/audiofx/AcousticEchoCanceler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x6

    sput v0, Lq8/a;->e:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lq8/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/media/projection/MediaProjection;ZIIIII)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x1d

    if-lt v2, v9, :cond_1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    new-instance v10, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    invoke-direct {v10, p1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    invoke-static {v10, v7}, Lp8/h;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v1

    const/16 v10, 0xe

    invoke-static {v1, v10}, Lp8/h;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v1

    invoke-static {v1, v8}, Lp8/h;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v1

    if-ne v2, v9, :cond_0

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lp8/h;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    :cond_0
    new-instance v2, Landroid/media/AudioRecord$Builder;

    invoke-direct {v2}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-static {v1}, Lp8/i;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;)Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object v1

    invoke-static {v2, v1}, Lp8/j;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    move-result-object v1

    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v2, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, p4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    invoke-static {v1, v2}, Lp8/b;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v1

    invoke-static {v1, v6}, Lp8/c;->a(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    move-result-object v1

    invoke-static {v1}, Lp8/e;->a(Landroid/media/AudioRecord$Builder;)Landroid/media/AudioRecord;

    move-result-object v1

    iput-object v1, v0, Lq8/a;->a:Landroid/media/AudioRecord;

    goto :goto_0

    :cond_1
    const/16 v1, 0x17

    if-lt v2, v1, :cond_2

    new-instance v1, Landroid/media/AudioRecord$Builder;

    invoke-direct {v1}, Landroid/media/AudioRecord$Builder;-><init>()V

    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v2, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, p4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    invoke-static {v1, v2}, Lp8/b;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v1

    move v2, p3

    invoke-static {v1, p3}, Lp8/a;->a(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    move-result-object v1

    invoke-static {v1, v6}, Lp8/c;->a(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    move-result-object v1

    invoke-static {v1}, Lp8/e;->a(Landroid/media/AudioRecord$Builder;)Landroid/media/AudioRecord;

    move-result-object v1

    iput-object v1, v0, Lq8/a;->a:Landroid/media/AudioRecord;

    goto :goto_0

    :cond_2
    move v2, p3

    new-instance v9, Landroid/media/AudioRecord;

    move-object v1, v9

    move v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v9, v0, Lq8/a;->a:Landroid/media/AudioRecord;

    :goto_0
    iget-object v1, v0, Lq8/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v1

    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    move-result v2

    const-string v3, "AR"

    if-eqz v2, :cond_3

    invoke-static {v1}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    move-result-object v2

    iput-object v2, v0, Lq8/a;->b:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "enable noise suppressor"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lq8/a;->b:Landroid/media/audiofx/NoiseSuppressor;

    invoke-virtual {v2, v7}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    :cond_3
    invoke-static {}, Landroid/media/audiofx/AutomaticGainControl;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Landroid/media/audiofx/AutomaticGainControl;->create(I)Landroid/media/audiofx/AutomaticGainControl;

    move-result-object v2

    iput-object v2, v0, Lq8/a;->c:Landroid/media/audiofx/AutomaticGainControl;

    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "enable automatic gain control"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lq8/a;->c:Landroid/media/audiofx/AutomaticGainControl;

    invoke-virtual {v2, v7}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    :cond_4
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object v1

    iput-object v1, v0, Lq8/a;->d:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "enable acoustic echo canceler"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lq8/a;->d:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-virtual {v1, v7}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    :cond_5
    invoke-virtual {p0}, Lq8/a;->d()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "after create instance count ar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lq8/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lq8/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lq8/a;->a:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lq8/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lq8/a;->b:Landroid/media/audiofx/NoiseSuppressor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    :cond_0
    iget-object v0, p0, Lq8/a;->c:Landroid/media/audiofx/AutomaticGainControl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    :cond_1
    iget-object v0, p0, Lq8/a;->d:Landroid/media/audiofx/AcousticEchoCanceler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    :cond_2
    iget-object v0, p0, Lq8/a;->a:Landroid/media/AudioRecord;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    sget-object v0, Lq8/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lq8/a;->a()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "after release instance count ar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AR"

    invoke-static {v2, v0, v1}, Lr8/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lq8/a;->a:Landroid/media/AudioRecord;

    :cond_4
    return-void
.end method
