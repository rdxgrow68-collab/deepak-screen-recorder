.class public Lcom/qiniu/pili/droid/shortvideo/b/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;
.implements Lcom/qiniu/pili/droid/shortvideo/b/i$a;


# instance fields
.field private A:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private B:Ljava/lang/String;

.field private C:Landroid/content/res/AssetFileDescriptor;

.field private D:Z

.field private E:Z

.field private F:Ljava/lang/String;

.field private G:D

.field private H:J

.field private I:J

.field private J:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private M:Landroid/media/MediaExtractor;

.field private N:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;

.field private volatile O:J

.field private final P:Ljava/lang/Object;

.field private Q:J

.field private R:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private S:J

.field private volatile T:Z

.field private U:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b$a;

.field private V:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

.field private a:Lcom/qiniu/pili/droid/shortvideo/encode/a;

.field private b:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

.field private volatile c:Z

.field private volatile d:Z

.field private e:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private f:Z

.field protected volatile g:Z

.field protected volatile h:Z

.field protected volatile i:Z

.field protected volatile j:Z

.field protected volatile k:Z

.field protected volatile l:Z

.field protected m:Landroid/content/Context;

.field protected n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

.field protected o:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

.field protected p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

.field protected q:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

.field protected r:Lcom/qiniu/pili/droid/shortvideo/b/i;

.field protected s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

.field protected t:Lcom/qiniu/pili/droid/shortvideo/b/f;

.field protected u:D

.field protected volatile v:D

.field protected w:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private x:Lcom/qiniu/pili/droid/shortvideo/b/a;

.field private y:Landroid/media/MediaPlayer;

.field private z:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->f:Z

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/b/a;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/b/a;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->x:Lcom/qiniu/pili/droid/shortvideo/b/a;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->B:Ljava/lang/String;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->C:Landroid/content/res/AssetFileDescriptor;

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->D:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->E:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->I:J

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->J:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->K:Ljava/util/Stack;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->P:Ljava/lang/Object;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/j$3;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/j$3;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/j;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->U:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b$a;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/j$4;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/j$4;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/j;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->V:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/j$5;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/j$5;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/j;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->w:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortAudioRecorderCore"

    const-string v2, "init"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/j;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->O:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/j;)Lcom/qiniu/pili/droid/shortvideo/encode/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->a:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/j;Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->N:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;

    return-object p1
.end method

.method private a(J)V
    .locals 6

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->I:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->G:D

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->getSamplerate()I

    move-result v0

    const v1, 0xfa000

    div-int v0, v1, v0

    int-to-double v2, v0

    add-double/2addr p1, v2

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->G:D

    iget-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->v:D

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->getSamplerate()I

    move-result v0

    div-int/2addr v1, v0

    int-to-double v0, v1

    add-double/2addr p1, v0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->v:D

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->G:D

    sub-long v0, p1, v0

    long-to-double v0, v0

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    div-double/2addr v0, v4

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v4

    add-double/2addr v2, v0

    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->G:D

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->v:D

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->I:J

    sub-long/2addr p1, v2

    long-to-double p1, p1

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    div-double/2addr p1, v2

    div-double/2addr p1, v4

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->v:D

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/Object;)V
    .locals 9

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "configMusicPlayer..."

    const-string v2, "ShortAudioRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->d:Z

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->z:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->A:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->R:Ljava/util/Stack;

    :cond_1
    :try_start_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    move-object v0, p1

    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    move-object v0, p1

    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    :goto_0
    iget-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->E:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_3
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->d:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->S:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->w()V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onError(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private a(Z)V
    .locals 6

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->A:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->z:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->R:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->A:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->A:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->z:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->z:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->R:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->R:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_2
    instance-of p1, v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->B:Ljava/lang/String;

    if-eqz p1, :cond_3

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_3
    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->B:Ljava/lang/String;

    iput-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->C:Landroid/content/res/AssetFileDescriptor;

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->C:Landroid/content/res/AssetFileDescriptor;

    if-eqz p1, :cond_5

    move-object v5, v0

    check-cast v5, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    move-object p1, v0

    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->C:Landroid/content/res/AssetFileDescriptor;

    iput-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->B:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->D:Z

    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->S:J

    return-void
.end method

.method private a()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/j;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->T:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/j;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->S:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/j;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b$a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->U:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b$a;

    return-object p0
.end method

.method private b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->j:Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->a:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/j;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->I:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/j;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->N:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;

    return-object p0
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/j;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->O:J

    return-wide v0
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/b/j;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->Q:J

    return-wide v0
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/b/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->P:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/b/j;)Z
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->x()Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/b/j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->T:Z

    return p0
.end method

.method public static synthetic i(Lcom/qiniu/pili/droid/shortvideo/b/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->b()V

    return-void
.end method

.method public static synthetic j(Lcom/qiniu/pili/droid/shortvideo/b/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->v()V

    return-void
.end method

.method private u()V
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "startMusicExtractorInternal + "

    const-string v2, "ShortAudioRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->C:Landroid/content/res/AssetFileDescriptor;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Landroid/content/res/AssetFileDescriptor;)Landroid/media/MediaExtractor;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->M:Landroid/media/MediaExtractor;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->B:Ljava/lang/String;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Ljava/lang/String;)Landroid/media/MediaExtractor;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->M:Landroid/media/MediaExtractor;

    :goto_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->M:Landroid/media/MediaExtractor;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Landroid/media/MediaExtractor;)Landroid/media/MediaFormat;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "start music extractor failed!"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/e/a;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->M:Landroid/media/MediaExtractor;

    invoke-direct {v3, v4, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    iput-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->L:Lcom/qiniu/pili/droid/shortvideo/e/a;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Z)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->L:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->V:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->L:Lcom/qiniu/pili/droid/shortvideo/e/a;

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/b/j$2;

    invoke-direct {v3, p0}, Lcom/qiniu/pili/droid/shortvideo/b/j$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/j;)V

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$d;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->L:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iget-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->S:J

    invoke-virtual {v1, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(J)Z

    const-string v1, "startMusicExtractorInternal - "

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private v()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->L:Lcom/qiniu/pili/droid/shortvideo/e/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->L:Lcom/qiniu/pili/droid/shortvideo/e/a;

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->M:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->M:Landroid/media/MediaExtractor;

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->N:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;->a()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->N:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b;

    :cond_2
    return-void
.end method

.method private w()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->z:Ljava/util/Stack;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->A:Ljava/util/Stack;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->d:Z

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->D:Z

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->R:Ljava/util/Stack;

    return-void
.end method

.method private x()Z
    .locals 6

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->O:J

    long-to-double v0, v0

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->v:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double v2, v2, v4

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(D)V
    .locals 11

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v1, "camera_recorder_speed"

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->d()Z

    move-result v0

    const-string v1, "ShortAudioRecorderCore"

    if-eqz v0, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "can\'t set speed while recording!!!"

    invoke-virtual {p1, v1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v6

    if-lez v0, :cond_1

    rem-double v8, p1, v4

    cmpl-double v10, v8, v2

    if-eqz v10, :cond_3

    :cond_1
    cmpg-double v8, p1, v6

    if-gez v8, :cond_2

    div-double/2addr v6, p1

    rem-double/2addr v6, v4

    cmpl-double v4, v6, v2

    if-eqz v4, :cond_3

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set record speed to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->x:Lcom/qiniu/pili/droid/shortvideo/b/a;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/a;->a(D)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(D)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "only support multiple of 2 !!!"

    invoke-virtual {p1, v1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(I)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->S:J

    :cond_0
    return-void
.end method

.method public a(JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    sub-long v5, v3, v1

    long-to-double v5, v5

    long-to-double v7, v1

    iget-wide v9, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    mul-double v11, v7, v9

    add-double/2addr v5, v11

    double-to-long v14, v5

    iget-object v5, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->J:Ljava/util/Stack;

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v9, v10}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v5, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->K:Ljava/util/Stack;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->H:J

    add-long/2addr v5, v1

    iput-wide v5, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->H:J

    sget-object v5, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Section increased speed: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, "; Section count"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p5

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "; Total duration: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "; Section duration: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; Recording duration: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortAudioRecorderCore"

    invoke-virtual {v5, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v11, :cond_0

    iget-wide v1, v0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    mul-double v7, v7, v1

    double-to-long v12, v7

    move/from16 v16, p5

    invoke-interface/range {v11 .. v16}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onSectionIncreased(JJI)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "prepare +"

    const-string v2, "ShortAudioRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Landroid/content/Context;)Lcom/qiniu/pili/droid/shortvideo/b/f;

    move-result-object v1

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->m:Landroid/content/Context;

    iput-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->o:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    invoke-direct {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->q:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    invoke-virtual {p3}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->isHWCodecEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/encode/c;

    invoke-direct {p1, p3}, Lcom/qiniu/pili/droid/shortvideo/encode/c;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->a:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/encode/SWAudioEncoder;

    invoke-direct {p1, p3}, Lcom/qiniu/pili/droid/shortvideo/encode/SWAudioEncoder;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->a:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    :goto_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->g()Lcom/qiniu/pili/droid/shortvideo/b/i;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {p4}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getMaxRecordDuration()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(J)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Lcom/qiniu/pili/droid/shortvideo/b/i$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->a:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->w:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->q:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    invoke-virtual {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V

    const-wide p1, 0x412e848000000000L    # 1000000.0

    const/16 p3, 0x400

    int-to-double p3, p3

    mul-double p3, p3, p1

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->getSamplerate()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr p3, p1

    double-to-long p1, p3

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->Q:J

    const-string p1, "prepare -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/res/AssetFileDescriptor;)V
    .locals 2

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "ShortAudioRecorderCore"

    const-string v1, "Cannot add audio file when recording!"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->w()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->B:Ljava/lang/String;

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->C:Landroid/content/res/AssetFileDescriptor;

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->b:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

    return-void
.end method

.method public final a(Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "concatSections +"

    const-string v2, "ShortAudioRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->b:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "unauthorized !"

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->i:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const-string v1, "cannot concat sections while readying !!!"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v0, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    if-eqz p1, :cond_2

    invoke-interface {p1, v3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->l:Z

    if-eqz v1, :cond_4

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->c:Z

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->c()Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    :goto_0
    const-string p1, "concatSections -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->E:Z

    invoke-virtual {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->b(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/g/b;)Z
    .locals 3

    if-nez p2, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "ShortAudioRecorderCore"

    const-string v0, "Error on recoverFromDraft, null draft"

    invoke-virtual {p1, p2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/g/b;->h()Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/g/b;->d()Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->o:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/g/b;->f()Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->o:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->g()Lcom/qiniu/pili/droid/shortvideo/b/i;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getMaxRecordDuration()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(J)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {p1, p0}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Lcom/qiniu/pili/droid/shortvideo/b/i$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Lcom/qiniu/pili/droid/shortvideo/g/b;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortAudioRecorderCore"

    const-string v2, "beginSection +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->IsRecordSpeedVariable()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getMaxRecordDuration()J

    move-result-wide v3

    long-to-double v3, v3

    iget-wide v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    div-double/2addr v3, v5

    double-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->setMaxRecordDuration(J)Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    iput-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->f:Z

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->d:Z

    if-nez v1, :cond_1

    const-string p1, "ShortAudioRecorderCore"

    const-string v1, "player is not prepared!"

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_1
    :try_start_1
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->i:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->l:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->H:J

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getMaxRecordDuration()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-ltz v1, :cond_3

    const-string p1, "ShortAudioRecorderCore"

    const-string v1, "reached the max record duration"

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_3
    :try_start_2
    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->F:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->i:Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->x:Lcom/qiniu/pili/droid/shortvideo/b/a;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/b/j$1;

    invoke-direct {v1, p0}, Lcom/qiniu/pili/droid/shortvideo/b/j$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/j;)V

    invoke-virtual {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/a;->a(Lcom/qiniu/pili/droid/shortvideo/b/a$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->a:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->D:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->A:Ljava/util/Stack;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->B:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->C:Landroid/content/res/AssetFileDescriptor;

    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->z:Ljava/util/Stack;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->R:Ljava/util/Stack;

    iget-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->S:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string p1, "ShortAudioRecorderCore"

    const-string v1, "beginSection -"

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_6
    :goto_0
    :try_start_3
    const-string p1, "ShortAudioRecorderCore"

    const-string v1, "section begin ongoing !!!"

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(JJI)V
    .locals 10

    if-nez p5, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->IsRecordSpeedVariable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->f:Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getMaxRecordDuration()J

    move-result-wide v1

    long-to-double v1, v1

    iget-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    mul-double v1, v1, v3

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->setMaxRecordDuration(J)Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->K:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p5, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->K:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->H:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->H:J

    long-to-double v0, v0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->G:D

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->J:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->J:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->K:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->K:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    move-wide v7, v2

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Section decreased speed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "; Section count"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "RecDurationStackSz: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->K:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "; Total duration: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "; Section duration: "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "; Recording duration: "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "ShortAudioRecorderCore"

    invoke-virtual {v2, p4, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v4, :cond_4

    long-to-double p1, p1

    mul-double p1, p1, v0

    double-to-long v5, p1

    move v9, p5

    invoke-interface/range {v4 .. v9}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onSectionDecreased(JJI)V

    :cond_4
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "ShortAudioRecorderCore"

    const-string v1, "cannot add audio file when recording!"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->w()V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->C:Landroid/content/res/AssetFileDescriptor;

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Z)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroy + clearSections: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortAudioRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Z)Z

    :cond_0
    const-string p1, "destroy -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized c()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortAudioRecorderCore"

    const-string v2, "endSection +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->i:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->l:Z

    if-nez v1, :cond_0

    const-string v1, "ShortAudioRecorderCore"

    const-string v2, "not started !!!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    :cond_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->T:Z

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->x()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->P:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_3
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->b()V

    :goto_0
    const-string v1, "ShortAudioRecorderCore"

    const-string v3, "endSection -"

    invoke-virtual {v0, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->o:Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLCameraSetting;Lcom/qiniu/pili/droid/shortvideo/PLMicrophoneSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLFaceBeautySetting;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;)Z

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->j:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->k:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->k:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public g()Lcom/qiniu/pili/droid/shortvideo/b/i;
    .locals 4

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/i;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->m:Landroid/content/Context;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-direct {v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/b/i;-><init>(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;)V

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "audio_recorder"

    return-object v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onDurationTooShort()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "resume +"

    const-string v2, "ShortAudioRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "sources already ready !!!"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->g:Z

    if-eqz v1, :cond_1

    const-string v1, "source readying !!!"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->g:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->q:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v1, :cond_2

    const/4 v3, 0x5

    invoke-interface {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onError(I)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->t:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_2
    const-string v1, "resume -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "pause +"

    const-string v2, "ShortAudioRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->c()Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->g:Z

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->h:Z

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->k:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->q:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->b()V

    const-string v1, "pause -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->h:Z

    return v0
.end method

.method public m()Z
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "deleteLastSection +"

    const-string v2, "ShortAudioRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->i:Z

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->l:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->c()Z

    move-result v1

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->A:Ljava/util/Stack;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/Stack;->empty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->w()V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_2

    invoke-direct {p0, v3}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Z)V

    :cond_2
    const-string v3, "deleteLastSection -"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_0
    const-string v1, "cannot delete while working !!!"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public n()Z
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "deleteAllSections +"

    const-string v2, "ShortAudioRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->i:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->l:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Z)Z

    move-result v1

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->A:Ljava/util/Stack;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/Stack;->empty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->w()V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_2

    invoke-direct {p0, v3}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Z)V

    :cond_2
    const-string v3, "deleteAllSections -"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_0
    const-string v1, "cannot delete sections while working !!!"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public o()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "cancelConcat +"

    const-string v2, "ShortAudioRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->e()V

    const-string v1, "cancelConcat -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAudioFrameAvailable([BJ)V
    .locals 10

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->h:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->h:Z

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->q()V

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->b:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;->onAudioFrameAvailable([BJ)V

    :cond_1
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->G:D

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getMaxRecordDuration()J

    move-result-wide v4

    long-to-float v0, v4

    const v4, 0x3f828f5c    # 1.02f

    mul-float v0, v0, v4

    float-to-double v5, v0

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "ShortAudioRecorderCore"

    const-string p3, "reached the max record duration"

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->c()Z

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->t()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->P:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(J)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(J)V

    :goto_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "ShortAudioRecorderCore"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mVideoTailMs: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->G:D

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, "; END: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    invoke-virtual {v5}, Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;->getMaxRecordDuration()J

    move-result-wide v5

    long-to-float v5, v5

    mul-float v5, v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->I:J

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v4, :cond_4

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->G:D

    iget-wide v5, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->H:J

    long-to-double v5, v5

    sub-double v5, v2, v5

    double-to-long v5, v5

    double-to-long v7, v2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->K:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    invoke-interface/range {v4 .. v9}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onSectionRecording(JJI)V

    :cond_4
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->x:Lcom/qiniu/pili/droid/shortvideo/b/a;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const-wide/16 v2, 0x3e8

    div-long/2addr p2, v2

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/a;->c(Ljava/nio/ByteBuffer;IJ)V

    goto :goto_1

    :cond_5
    iget-boolean p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->k:Z

    if-nez p2, :cond_6

    array-length p1, p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->a:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p1, p3, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(Ljava/nio/ByteBuffer;IJ)Z

    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->P:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->x()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->P:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    :cond_7
    monitor-exit p1

    goto :goto_2

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_8
    :goto_2
    return-void
.end method

.method public onAudioRecordFailed(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->b:Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioFrameListener;->onAudioRecordFailed(I)V

    :cond_0
    return-void
.end method

.method public p()I
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public declared-synchronized q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->g:Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortAudioRecorderCore"

    const-string v2, "sources are set, we are ready now."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onReady()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized r()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortAudioRecorderCore"

    const-string v2, "formats are set, begin section now."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Ljava/lang/String;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->l:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->i:Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onRecordStarted()V

    :cond_0
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized s()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->i:Z

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->l:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->n:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "ShortAudioRecorderCore"

    const-string v3, "formats are unset, end section now."

    invoke-virtual {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->b()Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->l:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onRecordStopped()V

    :cond_0
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->c:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->c:Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->r:Lcom/qiniu/pili/droid/shortvideo/b/i;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/i;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->x:Lcom/qiniu/pili/droid/shortvideo/b/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public t()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->G:D

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->s:Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLRecordStateListener;->onRecordCompleted()V

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->y:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->D:Z

    :cond_1
    return-void
.end method
