.class public Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;,
        Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;
    }
.end annotation


# static fields
.field private static K:Lcom/pili/pldroid/player/a;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Ljava/lang/String;

.field private J:Lorg/json/JSONObject;

.field private L:Landroid/os/PowerManager$WakeLock;

.field private M:Lcom/pili/pldroid/player/PLOnPreparedListener;

.field private N:Lcom/pili/pldroid/player/PLOnInfoListener;

.field private O:Lcom/pili/pldroid/player/PLOnCompletionListener;

.field private P:Lcom/pili/pldroid/player/PLOnErrorListener;

.field private Q:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

.field private R:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

.field private S:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

.field private T:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

.field private U:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

.field private V:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

.field private W:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;",
            ">;"
        }
    .end annotation
.end field

.field private X:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

.field private Y:Z

.field private Z:Landroid/content/BroadcastReceiver;

.field private a:Landroid/content/Context;

.field private b:J

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z

.field private i:J

.field private j:Lcom/pili/pldroid/player/PlayerState;

.field private k:J

.field private l:Z

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:Ljava/math/BigInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QPlayer"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/pili/pldroid/player/AVOptions;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c:Z

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->g:Z

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->h:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->i:J

    sget-object v3, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    iput-object v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    iput-wide v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->k:J

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->l:Z

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->m:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->n:I

    iput v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->o:I

    iput v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->p:I

    iput v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->q:I

    iput v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->r:I

    iput v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->s:I

    iput v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->t:I

    iput v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->u:I

    iput v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->v:I

    iput v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->w:I

    new-instance v1, Ljava/math/BigInteger;

    const-string v2, "0"

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->z:Ljava/math/BigInteger;

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->A:Z

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->B:Z

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->C:Z

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->D:Z

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->E:Z

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->F:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->G:Z

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->H:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->I:Ljava/lang/String;

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->L:Landroid/os/PowerManager$WakeLock;

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Y:Z

    new-instance v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$f;

    invoke-direct {v0, p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$f;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    iput-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Z:Landroid/content/BroadcastReceiver;

    if-eqz p2, :cond_2

    const-string v0, "mediacodec"

    invoke-virtual {p2, v0}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->g:Z

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAVOptions Hardware Decode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QPlayer"

    invoke-static {v1, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/pili/pldroid/player/AVOptions;)V

    iget-object p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Z:Landroid/content/BroadcastReceiver;

    if-eqz p2, :cond_3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_3
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    return-void
.end method

.method private A()V
    .locals 8

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/pili/pldroid/player/common/Util;->netType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WIFI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "None"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/pili/pldroid/player/common/Util;->getWifiInfo(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lt v2, v3, :cond_0

    aget-object v2, v1, v6

    aget-object v3, v1, v4

    invoke-static {v3}, Lcom/pili/pldroid/player/common/Util;->isNumber(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    aget-object v1, v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    move-object v2, v5

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move v6, v1

    goto :goto_2

    :cond_2
    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/pili/pldroid/player/common/Util;->getPhoneInfo(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v2, v1

    if-lt v2, v3, :cond_4

    aget-object v2, v1, v6

    aget-object v3, v1, v4

    invoke-static {v3}, Lcom/pili/pldroid/player/common/Util;->isNumber(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    aget-object v1, v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    move-object v7, v5

    move-object v5, v2

    move-object v2, v7

    goto :goto_3

    :cond_4
    move-object v2, v5

    :goto_2
    const/4 v1, 0x0

    :goto_3
    const v3, 0x20000001

    invoke-static {v0}, Lcom/pili/pldroid/player/common/Util;->replaceNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    const v3, 0x20000002

    invoke-static {v5}, Lcom/pili/pldroid/player/common/Util;->replaceNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    const v3, 0x20000003

    invoke-static {v2}, Lcom/pili/pldroid/player/common/Util;->replaceNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    const v3, 0x20000004

    invoke-direct {p0, v3, v6}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    const v3, 0x20000005

    invoke-direct {p0, v3, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "network info: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QPlayer"

    invoke-static {v1, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private B()V
    .locals 5

    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->PREPARED:Lcom/pili/pldroid/player/PlayerState;

    iput-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->H:Z

    iget v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->p:I

    iput v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->q:I

    invoke-direct {p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->A()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->i:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPrepared: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "QPlayer"

    invoke-static {v3, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->n:I

    if-ltz v1, :cond_0

    const/16 v3, 0x101

    invoke-direct {p0, v3, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    :cond_0
    iget v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->o:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    const v3, 0x11000021

    invoke-direct {p0, v3, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$t;

    invoke-direct {v3, p0, v2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$t;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->d(Z)V

    return-void
.end method

.method private C()V
    .locals 2

    const-string v0, "QPlayer"

    const-string v1, "onSeekComplete"

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->G:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$e;

    invoke-direct {v1, p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$e;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(II)I
    .locals 6

    iget-wide v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeGetParam(JIILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method private a(IJ)V
    .locals 6

    iget-wide v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    const/4 v4, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v0, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeSetParam(JIILjava/lang/Object;)I

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 6

    iget-wide v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeSetParam(JIILjava/lang/Object;)I

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    const-string v0, "init: 2.1.5, QPlayer-v1.1.0.75, 16842827"

    const-string v1, "QPlayer"

    invoke-static {v1, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->d:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lib/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->g:Z

    if-eqz v3, :cond_0

    const/high16 v3, 0x1000000

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0, p1, v0, v3}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeInit(Ljava/lang/Object;Ljava/lang/String;I)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    new-instance p1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Landroid/content/Context;Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->e:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;

    invoke-direct {p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->y()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->I:Ljava/lang/String;

    invoke-direct {p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->z()V

    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->IDLE:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    const/16 p1, 0x110

    invoke-direct {p0, p1, v2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(II)I

    move-result p1

    const v0, 0x101004b

    if-eq v0, p1, :cond_1

    const/16 p1, -0x2537

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init done: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V
    .locals 1

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$v;

    invoke-direct {v0, p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$v;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onInfo: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QPlayer"

    invoke-static {v0, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$u;

    invoke-direct {v0, p0, p2, p3}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$u;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a([B)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->V:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/pili/pldroid/player/PLOnImageCapturedListener;->onImageCaptured([B)V

    return-void
.end method

.method private a([BIIIIJ)V
    .locals 8

    if-eqz p5, :cond_1

    const/16 v0, 0x20

    if-eq p5, v0, :cond_0

    const/4 p5, -0x1

    const/4 v5, -0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->T:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    if-nez v0, :cond_2

    return-void

    :cond_2
    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/pili/pldroid/player/PLOnVideoFrameListener;->onVideoFrameAvailable([BIIIIJ)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->I:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1002(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->I:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->A()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    return-void
.end method

.method public static synthetic access$300(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Lcom/pili/pldroid/player/PLOnPreparedListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->M:Lcom/pili/pldroid/player/PLOnPreparedListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Lcom/pili/pldroid/player/PLOnInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->N:Lcom/pili/pldroid/player/PLOnInfoListener;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Lcom/pili/pldroid/player/PLOnCompletionListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->O:Lcom/pili/pldroid/player/PLOnCompletionListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Lcom/pili/pldroid/player/PLOnErrorListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->P:Lcom/pili/pldroid/player/PLOnErrorListener;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Q:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->S:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)Lcom/pili/pldroid/player/PLOnSeekCompleteListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->R:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    return-object p0
.end method

.method private static audioDataFromNative(Ljava/lang/Object;[BIJ)V
    .locals 8

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->e:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;

    invoke-virtual {p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->d()Landroid/media/AudioTrack;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->e:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;

    int-to-long v1, p2

    invoke-virtual {p0, p1, v1, v2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->c([BJ)V

    :cond_1
    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->l()I

    move-result v3

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->m()I

    move-result v4

    const/16 v5, 0x10

    move-object v1, p1

    move v2, p2

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b([BIIIIJ)V

    return-void
.end method

.method private b(II)V
    .locals 6

    iget-wide v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeSetParam(JIILjava/lang/Object;)I

    return-void
.end method

.method private b([BIIIIJ)V
    .locals 8

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->U:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/pili/pldroid/player/PLOnAudioFrameListener;->onAudioFrameAvailable([BIIIIJ)V

    return-void
.end method

.method private c(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QPlayer"

    invoke-static {v1, v0}, Lcom/pili/pldroid/player/common/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x7d3

    if-eq p1, v0, :cond_1

    const/4 v0, -0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->G:Z

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    invoke-direct {p0, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeUninit(J)I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeInit(Ljava/lang/Object;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    invoke-virtual {p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b()V

    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$a;

    invoke-direct {v1, p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$a;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private c(II)V
    .locals 2

    const-string v0, "QPlayer"

    const-string v1, "onVideoSizeChanged"

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x100

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$d;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->X:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->X:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-static {p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->c(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->X:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-static {p1, v2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->b(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;Z)Z

    return v1

    :cond_0
    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->PREPARING:Lcom/pili/pldroid/player/PlayerState;

    if-eq p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Y:Z

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private d(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBufferingUpdate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QPlayer"

    invoke-static {v1, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$b;

    invoke-direct {v1, p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$b;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private d(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->H:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->q:I

    if-lez p1, :cond_0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->q:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reconnect on open failed, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->q:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times left"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QPlayer"

    invoke-static {v0, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Y:Z

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->X:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-static {p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->d(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->X:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-static {p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "prepareAsync"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Y:Z

    return-void
.end method

.method private native nativeGetDuration(J)J
.end method

.method private native nativeGetParam(JIILjava/lang/Object;)I
.end method

.method private native nativeGetPos(J)J
.end method

.method private native nativeInit(Ljava/lang/Object;Ljava/lang/String;I)J
.end method

.method private native nativeOpen(JLjava/lang/String;I)I
.end method

.method private native nativePause(J)I
.end method

.method private native nativePlay(J)I
.end method

.method private native nativeSetParam(JIILjava/lang/Object;)I
.end method

.method private native nativeSetPos(JJ)I
.end method

.method private native nativeSetView(JLjava/lang/Object;)I
.end method

.method private native nativeStop(J)I
.end method

.method private native nativeUninit(J)I
.end method

.method private static postEventFromNative(Ljava/lang/Object;IIILjava/lang/Object;)V
    .locals 7

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postEventFromNative: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QPlayer"

    invoke-static {v1, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/pili/pldroid/player/a;

    invoke-direct {v0}, Lcom/pili/pldroid/player/a;-><init>()V

    sput-object v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x2bd

    const/4 v2, 0x2

    const/16 v3, 0xc8

    const/16 v4, 0x2be

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->PLAYING:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->k:J

    sub-long/2addr p1, p3

    long-to-int p2, p1

    invoke-direct {p0, p0, v4, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_1
    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->BUFFERING:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->k:J

    invoke-direct {p0, p0, v0, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_2
    iput p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->u:I

    const/16 p1, 0x4e23

    invoke-direct {p0, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_3
    iput p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->t:I

    const/16 p1, 0x4e21

    invoke-direct {p0, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_4
    iput p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->w:I

    const/16 p1, 0x4e24

    invoke-direct {p0, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_5
    iput p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->v:I

    const/16 p1, 0x4e22

    invoke-direct {p0, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_6
    const/16 p1, 0x2713

    invoke-direct {p0, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_7
    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object p2, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-eq p1, p2, :cond_b

    const/4 p1, -0x5

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    goto/16 :goto_0

    :sswitch_8
    const/16 p1, 0x385

    invoke-direct {p0, p0, p1, v6}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_9
    const/16 p1, 0x1f98

    invoke-direct {p0, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_a
    if-eqz p2, :cond_3

    if-eq p2, v5, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p1, 0x541

    invoke-direct {p0, p0, p1, v6}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :cond_3
    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->COMPLETED:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    invoke-direct {p0, p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    goto/16 :goto_0

    :sswitch_b
    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->ERROR:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    const/4 p1, -0x4

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    goto/16 :goto_0

    :sswitch_c
    invoke-direct {p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->C()V

    goto/16 :goto_0

    :sswitch_d
    iget p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->q:I

    const p3, -0x7ffffff0

    if-lez p1, :cond_4

    if-eq p2, p3, :cond_5

    :cond_4
    iput-boolean v6, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->H:Z

    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->ERROR:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    :cond_5
    if-ne p2, p3, :cond_6

    iput-boolean v5, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->H:Z

    :cond_6
    const/4 p1, -0x2

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    goto/16 :goto_0

    :sswitch_e
    invoke-direct {p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->B()V

    goto/16 :goto_0

    :sswitch_f
    const/16 p1, 0x2711

    invoke-direct {p0, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_10
    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->PLAYING:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    const/16 p1, 0x2714

    invoke-direct {p0, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object p2, Lcom/pili/pldroid/player/PlayerState;->RECONNECTING:Lcom/pili/pldroid/player/PlayerState;

    if-ne p1, p2, :cond_b

    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->PLAYING_CACHE:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    goto/16 :goto_0

    :sswitch_11
    if-lez p2, :cond_b

    if-lez p3, :cond_b

    iput p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->r:I

    iput p3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->s:I

    invoke-direct {p0, p2, p3}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(II)V

    goto/16 :goto_0

    :sswitch_12
    iget-boolean p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->E:Z

    if-nez p1, :cond_7

    iput-boolean v5, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->E:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->i:J

    sub-long/2addr p1, p3

    long-to-int p2, p1

    const/4 p1, 0x3

    invoke-direct {p0, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    :cond_7
    invoke-direct {p0, p0, v4, v6}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_13
    const/16 p1, 0x2715

    invoke-direct {p0, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object p2, Lcom/pili/pldroid/player/PlayerState;->RECONNECTING:Lcom/pili/pldroid/player/PlayerState;

    if-ne p1, p2, :cond_b

    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->PLAYING_CACHE:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    goto/16 :goto_0

    :sswitch_14
    if-lez p2, :cond_b

    if-lez p3, :cond_b

    iput p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->x:I

    iput p3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->y:I

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->e:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->a(II)I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->e:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;

    invoke-virtual {p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->d()Landroid/media/AudioTrack;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p1

    if-nez p1, :cond_b

    :cond_8
    const/16 p1, -0x113a

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    goto/16 :goto_0

    :sswitch_15
    iget-boolean p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->F:Z

    if-nez p1, :cond_9

    iput-boolean v5, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->F:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->i:J

    sub-long/2addr p1, p3

    long-to-int p2, p1

    const/16 p1, 0x2712

    invoke-direct {p0, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    :cond_9
    invoke-direct {p0, p0, v4, v6}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_16
    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->ERROR:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    const/16 p1, -0x7d3

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    goto/16 :goto_0

    :sswitch_17
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0, p2}, Lcom/pili/pldroid/player/a;->n(I)V

    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0}, Lcom/pili/pldroid/player/a;->i()I

    move-result p1

    sget-object p2, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p2}, Lcom/pili/pldroid/player/a;->h()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/a;->e(I)V

    goto/16 :goto_0

    :sswitch_18
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0, p2}, Lcom/pili/pldroid/player/a;->m(I)V

    goto/16 :goto_0

    :sswitch_19
    if-ne p2, v2, :cond_b

    invoke-direct {p0, p0, v0, v6}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_1a
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0, p2}, Lcom/pili/pldroid/player/a;->l(I)V

    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0}, Lcom/pili/pldroid/player/a;->g()I

    move-result p1

    sget-object p2, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p2}, Lcom/pili/pldroid/player/a;->f()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/a;->d(I)V

    goto/16 :goto_0

    :sswitch_1b
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    check-cast p4, Ljava/lang/String;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->J:Lorg/json/JSONObject;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "length = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->J:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x154

    invoke-direct {p0, p0, p1, v6}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    const-string p0, "JsonException when parsing metadata"

    invoke-static {v1, p0}, Lcom/pili/pldroid/player/common/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1c
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/pili/pldroid/player/a;->b(J)V

    goto/16 :goto_0

    :sswitch_1d
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/a;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1e
    new-instance p1, Ljava/math/BigInteger;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->z:Ljava/math/BigInteger;

    goto/16 :goto_0

    :sswitch_1f
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/pili/pldroid/player/a;->a(J)V

    goto/16 :goto_0

    :sswitch_20
    sget-object p1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p1}, Lcom/pili/pldroid/player/a;->a()J

    move-result-wide p3

    int-to-long v0, p2

    mul-long p3, p3, v0

    const-wide/16 v0, 0x64

    div-long/2addr p3, v0

    invoke-virtual {p1, p3, p4}, Lcom/pili/pldroid/player/a;->c(J)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object p3, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-eq p1, p3, :cond_b

    invoke-direct {p0, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->d(I)V

    goto/16 :goto_0

    :sswitch_21
    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object p2, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-eq p1, p2, :cond_b

    const/16 p1, 0x64

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->d(I)V

    goto/16 :goto_0

    :sswitch_22
    invoke-direct {p0, p0, v3, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto/16 :goto_0

    :sswitch_23
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0, p2}, Lcom/pili/pldroid/player/a;->f(I)V

    goto/16 :goto_0

    :sswitch_24
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0, p2}, Lcom/pili/pldroid/player/a;->h(I)V

    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0}, Lcom/pili/pldroid/player/a;->c()I

    move-result p1

    sget-object p2, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p2}, Lcom/pili/pldroid/player/a;->b()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/a;->a(I)V

    goto :goto_0

    :sswitch_25
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0, p2}, Lcom/pili/pldroid/player/a;->j(I)V

    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/a;->c(Ljava/lang/String;)V

    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0}, Lcom/pili/pldroid/player/a;->e()I

    move-result p1

    sget-object p2, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p2}, Lcom/pili/pldroid/player/a;->d()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/a;->b(I)V

    goto :goto_0

    :sswitch_26
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0, p2}, Lcom/pili/pldroid/player/a;->j(I)V

    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/a;->c(Ljava/lang/String;)V

    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0}, Lcom/pili/pldroid/player/a;->e()I

    move-result p1

    sget-object p2, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p2}, Lcom/pili/pldroid/player/a;->d()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/pili/pldroid/player/a;->b(I)V

    goto :goto_0

    :sswitch_27
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0, p2}, Lcom/pili/pldroid/player/a;->i(I)V

    goto :goto_0

    :sswitch_28
    sget-object p1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p1, p2}, Lcom/pili/pldroid/player/a;->k(I)V

    sget-object p1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p1}, Lcom/pili/pldroid/player/a;->f()I

    move-result p3

    sget-object p4, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p4}, Lcom/pili/pldroid/player/a;->b()I

    move-result p4

    sub-int/2addr p3, p4

    invoke-virtual {p1, p3}, Lcom/pili/pldroid/player/a;->c(I)V

    invoke-direct {p0, p0, v3, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    goto :goto_0

    :sswitch_29
    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object p2, Lcom/pili/pldroid/player/PlayerState;->PREPARING:Lcom/pili/pldroid/player/PlayerState;

    if-eq p1, p2, :cond_a

    sget-object p1, Lcom/pili/pldroid/player/PlayerState;->RECONNECTING:Lcom/pili/pldroid/player/PlayerState;

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    :cond_a
    const/4 p1, -0x3

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    goto :goto_0

    :sswitch_2a
    sget-object p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {p0, p2}, Lcom/pili/pldroid/player/a;->g(I)V

    :cond_b
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x11000001 -> :sswitch_2a
        0x11000002 -> :sswitch_29
        0x11000003 -> :sswitch_28
        0x11000004 -> :sswitch_27
        0x11000005 -> :sswitch_26
        0x11000006 -> :sswitch_25
        0x11000010 -> :sswitch_24
        0x11000023 -> :sswitch_23
        0x11000050 -> :sswitch_29
        0x11000051 -> :sswitch_29
        0x11000052 -> :sswitch_22
        0x11000060 -> :sswitch_21
        0x11000061 -> :sswitch_20
        0x11000062 -> :sswitch_1f
        0x11000063 -> :sswitch_1e
        0x11000064 -> :sswitch_1d
        0x11000065 -> :sswitch_1c
        0x11010002 -> :sswitch_29
        0x11010003 -> :sswitch_22
        0x11010006 -> :sswitch_1b
        0x11010007 -> :sswitch_29
        0x11010008 -> :sswitch_29
        0x11010009 -> :sswitch_22
        0x11020001 -> :sswitch_1a
        0x11020002 -> :sswitch_19
        0x11020003 -> :sswitch_18
        0x11020005 -> :sswitch_17
        0x14000001 -> :sswitch_16
        0x15100001 -> :sswitch_15
        0x15100003 -> :sswitch_14
        0x15100004 -> :sswitch_13
        0x15200001 -> :sswitch_12
        0x15200003 -> :sswitch_11
        0x15200004 -> :sswitch_10
        0x15200005 -> :sswitch_f
        0x16000001 -> :sswitch_e
        0x16000002 -> :sswitch_d
        0x16000005 -> :sswitch_c
        0x16000006 -> :sswitch_b
        0x16000007 -> :sswitch_a
        0x16000011 -> :sswitch_9
        0x16000021 -> :sswitch_8
        0x16000022 -> :sswitch_7
        0x18000003 -> :sswitch_6
        0x18000004 -> :sswitch_5
        0x18000005 -> :sswitch_4
        0x18000006 -> :sswitch_3
        0x18000007 -> :sswitch_2
        0x18000016 -> :sswitch_1
        0x18000017 -> :sswitch_0
    .end sparse-switch
.end method

.method private static videoDataFromNative(Ljava/lang/Object;[BIJI)V
    .locals 8

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x10

    if-ne p5, p0, :cond_1

    invoke-direct {v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a([B)V

    const-string p0, "QPlayer"

    const-string p1, "captureImage -"

    invoke-static {p0, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j()I

    move-result v3

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->k()I

    move-result v4

    move-object v1, p1

    move v2, p2

    move v5, p5

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a([BIIIIJ)V

    return-void
.end method

.method private y()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/pili/pldroid/player/common/Util;->netType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "None"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/pili/pldroid/player/common/Util;->netType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WIFI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/pili/pldroid/player/common/Util;->getWifiInfo(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/pili/pldroid/player/common/Util;->getPhoneInfo(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private z()V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/pili/pldroid/player/common/Util;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/pili/pldroid/player/common/Util;->replaceNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/pili/pldroid/player/common/Util;->appName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/pili/pldroid/player/common/Util;->replaceNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/pili/pldroid/player/common/Util;->appVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/pili/pldroid/player/common/Util;->replaceNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x21000003

    invoke-direct {p0, v3, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    const v0, 0x21000004

    const-string v3, "2.1.5"

    invoke-direct {p0, v0, v3}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    const v0, 0x21000002

    invoke-direct {p0, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    const v0, 0x21000001

    invoke-direct {p0, v0, v2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const/16 v0, -0x7d8

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_0
    const-string v0, "QPlayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "release + State: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Z:Landroid/content/BroadcastReceiver;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Z:Landroid/content/BroadcastReceiver;

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a:Landroid/content/Context;

    :cond_1
    iget-wide v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    invoke-direct {p0, v3, v4}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeUninit(J)I

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->e:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;->b()V

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->e:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$w;

    :cond_2
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->X:Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Y:Z

    iput-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->M:Lcom/pili/pldroid/player/PLOnPreparedListener;

    if-eqz v0, :cond_3

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->M:Lcom/pili/pldroid/player/PLOnPreparedListener;

    :cond_3
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->N:Lcom/pili/pldroid/player/PLOnInfoListener;

    if-eqz v0, :cond_4

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->N:Lcom/pili/pldroid/player/PLOnInfoListener;

    :cond_4
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->O:Lcom/pili/pldroid/player/PLOnCompletionListener;

    if-eqz v0, :cond_5

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->O:Lcom/pili/pldroid/player/PLOnCompletionListener;

    :cond_5
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->P:Lcom/pili/pldroid/player/PLOnErrorListener;

    if-eqz v0, :cond_6

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->P:Lcom/pili/pldroid/player/PLOnErrorListener;

    :cond_6
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Q:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    if-eqz v0, :cond_7

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Q:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    :cond_7
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->S:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    if-eqz v0, :cond_8

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->S:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    :cond_8
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->R:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    if-eqz v0, :cond_9

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->R:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    :cond_9
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->T:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    if-eqz v0, :cond_a

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->T:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    :cond_a
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->U:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    if-eqz v0, :cond_b

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->U:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    :cond_b
    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->V:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    if-eqz v0, :cond_c

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->V:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    :cond_c
    const-string v0, "QPlayer"

    const-string v1, "release -"

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(F)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const/16 p1, -0x7d8

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_0
    const-string v0, "setVolume"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "QPlayer"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$p;

    invoke-direct {v1, p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$p;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;F)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v3, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v3, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string p1, "setVolume *"

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->n:I

    const/16 v0, 0x101

    invoke-direct {p0, v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    goto :goto_0

    :cond_2
    const-string p1, "Invalid volume value"

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 6

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const/16 p1, -0x7d8

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->G:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/16 p1, 0x235

    invoke-direct {p0, p0, p1, v2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;II)V

    return-void

    :cond_1
    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->PREPARING:Lcom/pili/pldroid/player/PlayerState;

    const-string v3, "QPlayer"

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$l;

    invoke-direct {v0, p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$l;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;I)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    const-string v2, "seekTo"

    invoke-direct {v1, p0, v0, v2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string p1, "seekTo *"

    invoke-static {v3, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "seekTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->i:J

    iput-boolean v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->G:Z

    iget-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    int-to-long v4, p1

    invoke-direct {p0, v0, v1, v4, v5}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeSetPos(JJ)I

    const-string p1, "seekTo -"

    invoke-static {v3, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(IIII)V
    .locals 8

    const-string v0, "setVideoArea +"

    const-string v1, "QPlayer"

    invoke-static {v1, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v7, v0, [I

    const/4 v0, 0x0

    aput p1, v7, v0

    const/4 p1, 0x1

    aput p2, v7, p1

    const/4 p1, 0x2

    aput p3, v7, p1

    const/4 p1, 0x3

    aput p4, v7, p1

    iget-wide v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    const v5, 0x11000011

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeSetParam(JIILjava/lang/Object;)I

    const-string p1, "setVideoArea -"

    invoke-static {v1, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(J)V
    .locals 2

    const-string v0, "QPlayer"

    const-string v1, "captureImage +"

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x11000310

    invoke-direct {p0, v0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(IJ)V

    return-void
.end method

.method public a(Landroid/content/Context;I)V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->L:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->L:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->L:Landroid/os/PowerManager$WakeLock;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v2, "power"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/high16 v2, 0x20000000

    or-int/2addr p2, v2

    const-class v2, Lcom/pili/pldroid/player/PLMediaPlayer;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->L:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->L:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_2
    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const/16 p1, -0x7d8

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_0
    const-string v0, "setSurface"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "QPlayer"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$c;

    invoke-direct {v1, p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$c;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v3, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v3, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string p1, "setSurface *"

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSurface + State: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    invoke-direct {p0, v0, v1, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeSetView(JLjava/lang/Object;)I

    const-string p1, "setSurface -"

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/SurfaceHolder;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(Landroid/view/Surface;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/pili/pldroid/player/AVOptions;)V
    .locals 11

    const-string v0, "QPlayer"

    if-nez p1, :cond_0

    const-string p1, "Null AVOptions param"

    invoke-static {v0, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "log-level"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/pili/pldroid/player/common/a;->a(I)V

    sget v2, Lcom/pili/pldroid/player/common/a;->a:I

    sub-int/2addr v2, v1

    const v1, 0x11000320

    invoke-direct {p0, v1, v2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    :cond_1
    const-string v1, "dns-server"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x11000208

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setAVOptions dns server: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "domain-list"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v2, v1

    if-lez v2, :cond_3

    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    const v6, 0x11000209

    invoke-direct {p0, v6, v5}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "open-retry-times"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->p:I

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->q:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAVOptions open retry times: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "accurate-seek"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->o:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAVOptions seek mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "live-streaming"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {p1, v1, v3}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->l:Z

    :cond_7
    const-string v1, "timeout"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;)I

    move-result v1

    const v2, 0x11000200

    invoke-direct {p0, v2, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setAVOptions KEY_PREPARE_TIMEOUT: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "cache-buffer-duration"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;I)I

    move-result v1

    const v2, 0x11000212

    invoke-direct {p0, v2, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setAVOptions KEY_CACHE_BUFFER_DURATION: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "max-cache-buffer-duration"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;I)I

    move-result v1

    const v2, 0x11000211

    invoke-direct {p0, v2, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setAVOptions KEY_MAX_CACHE_BUFFER_DURATION: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "drm-key"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getByteArray(Ljava/lang/String;)[B

    move-result-object v10

    iget-wide v6, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    const v8, 0x11000301

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeSetParam(JIILjava/lang/Object;)I

    const-string v1, "setAVOptions KEY_DRM_KEY"

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "cache-dir"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cache-ext"

    invoke-virtual {p1, v2}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {p1, v2}, Lcom/pili/pldroid/player/AVOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v5, 0x11000062

    invoke-direct {p0, v5, v2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setAVOptions cache ext: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v2, 0x11000060

    const/4 v5, 0x6

    invoke-direct {p0, v2, v5}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    const v2, 0x11000061

    invoke-direct {p0, v2, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setAVOptions cache dir: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "prefer-format"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;)I

    move-result v1

    const v2, 0x11000050

    invoke-direct {p0, v2, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setAVOptions prefer format: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v1, "fast-open"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    iput-boolean v4, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c:Z

    :cond_f
    const-string v1, "start-position"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;)I

    move-result v1

    const v2, 0x11000022

    invoke-direct {p0, v2, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setAVOptions start pos: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v1, "mp4-preload"

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p1, v1}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x341

    invoke-direct {p0, v2, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setAVOptions mp4 preload: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v1, "video-data-callback"

    invoke-virtual {p1, v1, v3}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_12

    const/4 v1, 0x1

    goto :goto_2

    :cond_12
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->A:Z

    const-string v1, "audio-data-callback"

    invoke-virtual {p1, v1, v3}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_13

    const/4 v1, 0x1

    goto :goto_3

    :cond_13
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->B:Z

    const-string v1, "video-render-external"

    invoke-virtual {p1, v1, v3}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_14

    const/4 v1, 0x1

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->C:Z

    const-string v1, "audio-render-external"

    invoke-virtual {p1, v1, v3}, Lcom/pili/pldroid/player/AVOptions;->getInteger(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_15

    const/4 v3, 0x1

    :cond_15
    iput-boolean v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->D:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAVOptions [v_callback, a_callback, v_render, a_render]: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->A:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->B:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->C:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->D:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/pili/pldroid/player/PLOnAudioFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->U:Lcom/pili/pldroid/player/PLOnAudioFrameListener;

    return-void
.end method

.method public a(Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->Q:Lcom/pili/pldroid/player/PLOnBufferingUpdateListener;

    return-void
.end method

.method public a(Lcom/pili/pldroid/player/PLOnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->O:Lcom/pili/pldroid/player/PLOnCompletionListener;

    return-void
.end method

.method public a(Lcom/pili/pldroid/player/PLOnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->P:Lcom/pili/pldroid/player/PLOnErrorListener;

    return-void
.end method

.method public a(Lcom/pili/pldroid/player/PLOnImageCapturedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->V:Lcom/pili/pldroid/player/PLOnImageCapturedListener;

    return-void
.end method

.method public a(Lcom/pili/pldroid/player/PLOnInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->N:Lcom/pili/pldroid/player/PLOnInfoListener;

    return-void
.end method

.method public a(Lcom/pili/pldroid/player/PLOnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->M:Lcom/pili/pldroid/player/PLOnPreparedListener;

    return-void
.end method

.method public a(Lcom/pili/pldroid/player/PLOnSeekCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->R:Lcom/pili/pldroid/player/PLOnSeekCompleteListener;

    return-void
.end method

.method public a(Lcom/pili/pldroid/player/PLOnVideoFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->T:Lcom/pili/pldroid/player/PLOnVideoFrameListener;

    return-void
.end method

.method public a(Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->S:Lcom/pili/pldroid/player/PLOnVideoSizeChangedListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const/16 p1, -0x7d8

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_0
    const-string v0, "addCache"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "QPlayer"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$q;

    invoke-direct {v1, p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$q;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v3, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v3, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string p1, "addCache *"

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x11000250

    invoke-direct {p0, v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add Cache: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const/16 p1, -0x7d8

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_0
    const-string v0, "setDataSource"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "QPlayer"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$k;

    invoke-direct {v1, p0, p1, p2}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$k;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance p2, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {p2, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string p1, "setDataSource *"

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const p2, 0x11000205

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    :cond_3
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->m:Z

    iput-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->f:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setDataSource: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " State: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLooping "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QPlayer"

    invoke-static {v1, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->h:Z

    const v0, 0x11000340

    invoke-direct {p0, v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    return-void
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->f:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const/16 v0, -0x7d8

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_0
    const-string v0, "prepareAsync"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "QPlayer"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$g;

    invoke-direct {v1, p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$g;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    iget-object v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v4, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v4, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string v0, "prepareAsync *"

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareAsync State: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->E:Z

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->F:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->i:J

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->PREPARING:Lcom/pili/pldroid/player/PlayerState;

    iput-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    iget-wide v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->f:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c:Z

    if-eqz v5, :cond_2

    const/high16 v0, 0x2000000

    :cond_2
    invoke-direct {p0, v3, v4, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeOpen(JLjava/lang/String;I)I

    move-result v0

    new-instance v1, Lcom/pili/pldroid/player/a;

    invoke-direct {v1}, Lcom/pili/pldroid/player/a;-><init>()V

    sput-object v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    iget-object v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/pili/pldroid/player/a;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->f:Ljava/lang/String;

    const/16 v3, 0x3f

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_3

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {v3, v1}, Lcom/pili/pldroid/player/a;->b(Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_4

    const-string v0, "Invalid surfaceHolder"

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nativeOpen: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->A:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->C:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->C:Z

    const v1, 0x11000330

    invoke-direct {p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    :cond_6
    iget-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->B:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->D:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->D:Z

    const v1, 0x11000331

    invoke-direct {p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    :cond_8
    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "must call setDataSource first !"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const/16 p1, -0x7d8

    invoke-direct {p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_0
    const-string v0, "delCache"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "QPlayer"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$r;

    invoke-direct {v1, p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$r;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v3, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v3, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string p1, "delCache *"

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x11000251

    invoke-direct {p0, v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "del Cache: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 3

    const-string v0, "setVideoEnabled"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$s;

    invoke-direct {v1, p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$s;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Z)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v2, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v2, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string p1, "QPlayer"

    const-string v0, "setVideoEnabled *"

    invoke-static {p1, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    const v0, 0x11000003

    invoke-direct {p0, v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    return-void
.end method

.method public b(I)Z
    .locals 6

    iget-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_2

    iget-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "setPlaySpeed"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "QPlayer"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$o;

    invoke-direct {v1, p0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$o;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;I)V

    iget-object p1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v3, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v3, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string p1, "setPlaySpeed *"

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const v0, 0x11000002

    invoke-direct {p0, v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPlaySpeed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v4
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const/16 v0, -0x7d8

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_0
    const-string v0, "start"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "QPlayer"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$h;

    invoke-direct {v1, p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$h;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    iget-object v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v4, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v4, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string v0, "start *"

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start + State: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->PLAYING:Lcom/pili/pldroid/player/PlayerState;

    iput-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    iget-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->l:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->m:Z

    if-eqz v0, :cond_2

    const v0, 0x11000025

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    iput-boolean v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->m:Z

    :cond_2
    iget-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    invoke-direct {p0, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativePlay(J)I

    const-string v0, "start -"

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 2

    const-string v0, "setBufferingEnabled +"

    const-string v1, "QPlayer"

    invoke-static {v1, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    const v0, 0x11000031

    invoke-direct {p0, v0, p1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b(II)V

    const-string p1, "setBufferingEnabled -"

    invoke-static {v1, p1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const/16 v0, -0x7d8

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_0
    const-string v0, "pause"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "QPlayer"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$i;

    invoke-direct {v1, p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$i;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    iget-object v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v4, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v4, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string v0, "pause *"

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pause + State: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->PAUSED:Lcom/pili/pldroid/player/PlayerState;

    iput-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    iget-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    invoke-direct {p0, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativePause(J)I

    iget-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->l:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->m:Z

    :cond_2
    const-string v0, "pause -"

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    const/16 v0, -0x7d8

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-void

    :cond_0
    const-string v0, "stop"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "QPlayer"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$j;

    invoke-direct {v1, p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$j;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    iget-object v3, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v4, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v4, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string v0, "stop *"

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stop + State: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/pili/pldroid/player/PlayerState;->COMPLETED:Lcom/pili/pldroid/player/PlayerState;

    iput-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->G:Z

    iget-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    invoke-direct {p0, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeStop(J)I

    const-string v0, "stop -"

    invoke-static {v2, v0}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->PLAYING:Lcom/pili/pldroid/player/PlayerState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->PLAYING_CACHE:Lcom/pili/pldroid/player/PlayerState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public g()Lcom/pili/pldroid/player/PlayerState;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    return-object v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    invoke-direct {p0, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeGetPos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->b:J

    invoke-direct {p0, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->nativeGetDuration(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->r:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->s:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->x:I

    return v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->y:I

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->t:I

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->u:I

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->v:I

    return v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->w:I

    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->f:Ljava/lang/String;

    return-object v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->h:Z

    return v0
.end method

.method public t()J
    .locals 6

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    const-wide/16 v2, -0x1

    if-ne v0, v1, :cond_0

    const/16 v0, -0x7d8

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-wide v2

    :cond_0
    const-string v0, "getRtmpAudioTimestamp"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$m;

    invoke-direct {v1, p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$m;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    iget-object v4, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v5, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v5, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string v0, "QPlayer"

    const-string v1, "getRtmpAudioTimestamp *"

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_1
    const v0, 0x11000073

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public u()J
    .locals 6

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->j:Lcom/pili/pldroid/player/PlayerState;

    sget-object v1, Lcom/pili/pldroid/player/PlayerState;->DESTROYED:Lcom/pili/pldroid/player/PlayerState;

    const-wide/16 v2, -0x1

    if-ne v0, v1, :cond_0

    const/16 v0, -0x7d8

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(I)V

    return-wide v2

    :cond_0
    const-string v0, "getRtmpVideoTimestamp"

    invoke-direct {p0, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$n;

    invoke-direct {v1, p0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$n;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;)V

    iget-object v4, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->W:Ljava/util/Queue;

    new-instance v5, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;

    invoke-direct {v5, p0, v1, v0}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer$x;-><init>(Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const-string v0, "QPlayer"

    const-string v1, "getRtmpVideoTimestamp *"

    invoke-static {v0, v1}, Lcom/pili/pldroid/player/common/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_1
    const v0, 0x11000074

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->a(II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public v()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->J:Lorg/json/JSONObject;

    const-string v1, "QPlayer"

    if-nez v0, :cond_0

    const-string v0, "Null metadata"

    invoke-static {v1, v0}, Lcom/pili/pldroid/player/common/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->J:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->J:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, "Error when parsing metadata"

    invoke-static {v1, v3}, Lcom/pili/pldroid/player/common/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public w()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->z:Ljava/math/BigInteger;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/qiniu/qplayer/mediaEngine/MediaPlayer;->K:Lcom/pili/pldroid/player/a;

    invoke-virtual {v0}, Lcom/pili/pldroid/player/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
