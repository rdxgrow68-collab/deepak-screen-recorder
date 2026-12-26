.class public Loa/s0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Loa/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/s0$d;,
        Loa/s0$c;
    }
.end annotation


# static fields
.field public static volatile n:Loa/s0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Landroid/hardware/SensorManager;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loa/s0$d;",
            ">;"
        }
    .end annotation
.end field

.field public g:Loa/s0$c;

.field public h:J

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Loa/s0;->a:I

    const/4 v0, 0x2

    iput v0, p0, Loa/s0;->b:I

    const/4 v0, 0x3

    iput v0, p0, Loa/s0;->c:I

    const/4 v0, 0x5

    iput v0, p0, Loa/s0;->d:I

    const/16 v0, 0xa

    iput v0, p0, Loa/s0;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa/s0;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic b(Loa/s0;)V
    .locals 0

    invoke-virtual {p0}, Loa/s0;->k()V

    return-void
.end method

.method public static e()Loa/s0;
    .locals 2

    sget-object v0, Loa/s0;->n:Loa/s0;

    if-nez v0, :cond_1

    const-class v0, Loa/s0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loa/s0;->n:Loa/s0;

    if-nez v1, :cond_0

    new-instance v1, Loa/s0;

    invoke-direct {v1}, Loa/s0;-><init>()V

    sput-object v1, Loa/s0;->n:Loa/s0;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Loa/s0;->n:Loa/s0;

    return-object v0
.end method


# virtual methods
.method public a(IIILjava/lang/Object;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loa/s0;->h()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Loa/s0;->g()V

    iget-object p1, p0, Loa/s0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Loa/s0;->j()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Loa/s0;->i()V

    :goto_0
    return-void
.end method

.method public c(Loa/s0$d;)Z
    .locals 1

    iget-object v0, p0, Loa/s0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Loa/a;->c(Loa/a$c;I)V

    return-void
.end method

.method public final f(Landroid/hardware/SensorEvent;)Z
    .locals 11

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget p1, p1, v4

    iget-boolean v4, p0, Loa/s0;->m:Z

    if-eqz v4, :cond_0

    return v0

    :cond_0
    iget v4, p0, Loa/s0;->l:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x41a80000    # 21.0f

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Loa/s0;->h:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x3e8

    cmp-long v10, v6, v8

    if-lez v10, :cond_4

    iput-wide v4, p0, Loa/s0;->h:J

    iput v1, p0, Loa/s0;->i:F

    iput v3, p0, Loa/s0;->j:F

    iput p1, p0, Loa/s0;->k:F

    return v0

    :cond_4
    const-wide/16 v8, 0x64

    cmp-long v10, v6, v8

    if-gez v10, :cond_5

    return v0

    :cond_5
    iput-wide v4, p0, Loa/s0;->h:J

    iget v4, p0, Loa/s0;->i:F

    sub-float v4, v1, v4

    iget v5, p0, Loa/s0;->j:F

    sub-float v5, v3, v5

    iget v8, p0, Loa/s0;->k:F

    sub-float v8, p1, v8

    iput v1, p0, Loa/s0;->i:F

    iput v3, p0, Loa/s0;->j:F

    iput p1, p0, Loa/s0;->k:F

    mul-float v4, v4, v4

    mul-float v5, v5, v5

    add-float/2addr v4, v5

    mul-float v8, v8, v8

    add-float/2addr v4, v8

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    long-to-double v5, v6

    div-double/2addr v3, v5

    const-wide v5, 0x40c3880000000000L    # 10000.0

    mul-double v3, v3, v5

    const-wide v5, 0x40a7700000000000L    # 3000.0

    cmpl-double p1, v3, v5

    if-ltz p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Loa/s0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Loa/s0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/s0$d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Loa/s0$d;->b()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Loa/s0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Loa/s0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/s0$d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Loa/s0$d;->a()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Loa/s0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Loa/s0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/s0$d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Loa/s0$d;->onStart()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Loa/s0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Loa/s0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/s0$d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Loa/s0$d;->onStop()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Loa/s0;->g:Loa/s0$c;

    if-nez v0, :cond_0

    new-instance v0, Loa/s0$c;

    invoke-direct {v0, p0}, Loa/s0$c;-><init>(Loa/s0;)V

    iput-object v0, p0, Loa/s0;->g:Loa/s0$c;

    :cond_0
    iget-object v0, p0, Loa/s0;->g:Loa/s0$c;

    iget v0, v0, Loa/s0$c;->b:I

    if-lez v0, :cond_1

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    iget-object v1, p0, Loa/s0;->g:Loa/s0$c;

    iget v1, v1, Loa/s0$c;->b:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    iget-object v0, p0, Loa/s0;->g:Loa/s0$c;

    iget v0, v0, Loa/s0$c;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    int-to-float v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v1, v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v4, 0xd

    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v3

    iget-object v5, p0, Loa/s0;->g:Loa/s0$c;

    iget v5, v5, Loa/s0$c;->c:I

    invoke-virtual {v0, v3, v5, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v3

    new-instance v4, Loa/s0$b;

    invoke-direct {v4, p0, v1}, Loa/s0$b;-><init>(Loa/s0;F)V

    invoke-virtual {v0, v4}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Loa/s0;->g:Loa/s0$c;

    iget v1, v1, Loa/s0$c;->a:I

    if-lez v1, :cond_3

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    :cond_4
    iput-boolean v2, p0, Loa/s0;->m:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public l()V
    .locals 0

    invoke-virtual {p0}, Loa/s0;->n()V

    invoke-virtual {p0}, Loa/s0;->d()V

    return-void
.end method

.method public m()V
    .locals 4

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Loa/s0;->e:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    iget v1, p0, Loa/s0;->l:I

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput v1, p0, Loa/s0;->l:I

    iget-object v0, p0, Loa/s0;->e:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Loa/s0;->e:Landroid/hardware/SensorManager;

    const/4 v3, 0x2

    invoke-virtual {v2, p0, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    invoke-static {p0, v1}, Loa/a;->c(Loa/a$c;I)V

    :cond_1
    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Loa/s0;->e:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Loa/s0;->e:Landroid/hardware/SensorManager;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loa/s0;->m:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loa/s0;->h:J

    const/4 v0, 0x2

    invoke-static {p0, v0}, Loa/a;->c(Loa/a$c;I)V

    :cond_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    iget v1, p0, Loa/s0;->l:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Loa/s0;->f(Landroid/hardware/SensorEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Loa/s0;->m:Z

    const/4 p1, 0x5

    invoke-static {p0, p1}, Loa/a;->c(Loa/a$c;I)V

    new-instance p1, Loa/s0$a;

    invoke-direct {p1, p0}, Loa/s0$a;-><init>(Loa/s0;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method
