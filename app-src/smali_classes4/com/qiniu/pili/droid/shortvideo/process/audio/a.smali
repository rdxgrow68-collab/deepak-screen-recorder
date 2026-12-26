.class public Lcom/qiniu/pili/droid/shortvideo/process/audio/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;,
        Lcom/qiniu/pili/droid/shortvideo/process/audio/a$c;,
        Lcom/qiniu/pili/droid/shortvideo/process/audio/a$a;,
        Lcom/qiniu/pili/droid/shortvideo/process/audio/a$d;
    }
.end annotation


# static fields
.field private static final a:Z


# instance fields
.field private A:Ljava/lang/Object;

.field private B:F

.field private C:F

.field private D:Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;

.field private E:J

.field private F:Z

.field private G:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:J

.field private f:I

.field private g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

.field private h:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private i:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private j:J

.field private k:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private l:Ljava/lang/String;

.field private m:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;

.field private n:Ljava/nio/ByteBuffer;

.field private o:J

.field private p:Landroid/media/MediaFormat;

.field private volatile q:Z

.field private volatile r:Z

.field private volatile s:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

.field private t:Ljava/nio/ByteBuffer;

.field private u:I

.field private v:Z

.field private w:Ljava/lang/Object;

.field private x:Z

.field private y:Ljava/lang/Object;

.field private z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a()Lcom/qiniu/pili/droid/shortvideo/g/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->c()Z

    move-result v0

    sput-boolean v0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->o:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->w:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->y:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->A:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->B:F

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->C:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->F:Z

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$1;

    invoke-direct {v1, p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->G:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b:Ljava/util/LinkedList;

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getItemType()Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    move-result-object v1

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;->VIDEO:Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/g/f;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->p:Landroid/media/MediaFormat;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->o()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->c:I

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->n()I

    move-result v0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->d:I

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a()V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "found output audio format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->p:Landroid/media/MediaFormat;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " in file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MultiAudioComposer"

    invoke-virtual {v0, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a()V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;I)I
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->c:I

    return p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->j:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->p:Landroid/media/MediaFormat;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->m:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->n:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b:Ljava/util/LinkedList;

    return-object p0
.end method

.method private a(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->s:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->s:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;->a()Z

    :cond_0
    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->s:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->s:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->C:F

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->B:F

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;->a(FF)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->s:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;->a(IIII)Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setupAudioMixer : mainSampleRate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mainChannels "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " otherSampleRate "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " otherChannels "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MultiAudioComposer"

    invoke-virtual {v0, p2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 6

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compose audio + "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiAudioComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->i:Lcom/qiniu/pili/droid/shortvideo/e/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$c;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$c;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Lcom/qiniu/pili/droid/shortvideo/process/audio/a$1;)V

    invoke-direct {p0, v3, v1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$d;Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    :cond_0
    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$2;

    invoke-direct {v4, p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :goto_0
    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a()V

    const-string p1, "compose audio -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qiniu/pili/droid/shortvideo/e/a$d;Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V
    .locals 4

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/g/f;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->l:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->d()Landroid/media/MediaExtractor;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->i:Lcom/qiniu/pili/droid/shortvideo/e/a;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->i:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$d;)V

    :cond_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->i:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a()Z

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a(IIII)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->z:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;I)I
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->d:I

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->E:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Lcom/qiniu/pili/droid/shortvideo/encode/a$a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->k:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->t:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method private b(IIII)V
    .locals 7

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->m:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;

    const/16 v3, 0x10

    const/16 v6, 0x10

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;->init(IIIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->o:J

    return-void
.end method

.method private b(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 4

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the item has no audio format, do not need startSrcExtractor ! item path is : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MultiAudioComposer"

    invoke-virtual {v0, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->d()Landroid/media/MediaExtractor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->e()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;

    invoke-direct {p1, p0, v0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Lcom/qiniu/pili/droid/shortvideo/process/audio/a$1;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->D:Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$a;

    invoke-direct {v1, p0, v0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Lcom/qiniu/pili/droid/shortvideo/process/audio/a$1;)V

    invoke-virtual {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    :goto_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$d;

    invoke-direct {v1, p0, v0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$d;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Lcom/qiniu/pili/droid/shortvideo/process/audio/a$1;)V

    invoke-virtual {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$d;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a()Z

    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b(IIII)V

    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->d(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->v:Z

    return p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;I)I
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->u:I

    return p1
.end method

.method private c(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 8

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->f:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getDurationMs()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    const-wide/16 v3, 0x0

    :goto_0
    cmp-long p1, v3, v1

    if-gez p1, :cond_0

    iget-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->q:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    iget-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->j:J

    add-long/2addr v6, v3

    invoke-virtual {p1, v0, v5, v6, v7}, Lcom/qiniu/pili/droid/shortvideo/encode/d;->a(Ljava/nio/ByteBuffer;IJ)Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-wide v5, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->e:J

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->q:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->h()V

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->j:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->j:J

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->f()V

    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->c(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V

    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Z
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->e()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->x:Z

    return p1
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->A:Ljava/lang/Object;

    return-object p0
.end method

.method private d(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 13

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->c:I

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->d:I

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a(IIII)V

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->f:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getDurationMs()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v9, v1, v3

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->D:Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;

    if-nez p1, :cond_0

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Lcom/qiniu/pili/droid/shortvideo/process/audio/a$1;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->D:Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;

    :cond_0
    const-wide/16 v1, 0x0

    move-wide v11, v1

    :goto_0
    cmp-long p1, v11, v9

    if-gez p1, :cond_1

    iget-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->q:Z

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->D:Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    invoke-virtual/range {v1 .. v8}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;->a(Ljava/nio/ByteBuffer;IJJZ)V

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->e:J

    add-long/2addr v11, v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->D:Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    invoke-virtual/range {v1 .. v8}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$b;->a(Ljava/nio/ByteBuffer;IJJZ)V

    return-void
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->F:Z

    return p1
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->c:I

    return p0
.end method

.method private e()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->d:I

    return p0
.end method

.method private f()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->m:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;

    return-object p0
.end method

.method private g()Z
    .locals 3

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$3;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a$3;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$d;Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->A:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->A:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->i:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->i:Lcom/qiniu/pili/droid/shortvideo/e/a;

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->j:J

    return-wide v0
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->i:Lcom/qiniu/pili/droid/shortvideo/e/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    :cond_2
    return-void
.end method

.method public static synthetic i(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->e:J

    return-wide v0
.end method

.method public static synthetic j(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->o:J

    return-wide v0
.end method

.method public static synthetic k(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->f()V

    return-void
.end method

.method public static synthetic l(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->n:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic m(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->f:I

    return p0
.end method

.method public static synthetic n(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Lcom/qiniu/pili/droid/shortvideo/encode/c;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    return-object p0
.end method

.method public static synthetic o(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->q:Z

    return p0
.end method

.method public static synthetic p(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->h()V

    return-void
.end method

.method public static synthetic q(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->w:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic r(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->y:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic s(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->x:Z

    return p0
.end method

.method public static synthetic t(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->E:J

    return-wide v0
.end method

.method public static synthetic u(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->t:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic v(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->u:I

    return p0
.end method

.method public static synthetic w(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->v:Z

    return p0
.end method

.method public static synthetic x(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Lcom/qiniu/pili/droid/shortvideo/e/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    return-object p0
.end method

.method public static synthetic y(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->F:Z

    return p0
.end method

.method public static synthetic z(Lcom/qiniu/pili/droid/shortvideo/process/audio/a;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->s:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    return-object p0
.end method


# virtual methods
.method public a(FF)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->B:F

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->C:F

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->k:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 5

    const-string v0, "MultiAudioComposer"

    if-nez p1, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "setAudioMixFile error, the audio mix file can not be null !"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/g/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->p:Landroid/media/MediaFormat;

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setAudioMixFile the mix file is : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setAudioMixFile error, there is no audio format can be found! the file is : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a()V

    return-void
.end method

.method public declared-synchronized a()Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->r:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->p:Landroid/media/MediaFormat;

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->g()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->d:I

    const/16 v1, 0x800

    mul-int v1, v1, v0

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->f:I

    const-wide v0, 0x412e848000000000L    # 1000000.0

    const/16 v2, 0x400

    int-to-double v2, v2

    mul-double v2, v2, v0

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->c:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->e:J

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;-><init>()V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->d:I

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->setChannels(I)Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->c:I

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->setSampleRate(I)Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/encode/c;

    invoke-direct {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/encode/c;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->G:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->r:Z

    :cond_1
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->q:Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiAudioComposer"

    const-string v2, "cancel compose"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiAudioComposer"

    const-string v2, "cancel compose failed"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiAudioComposer"

    const-string v2, "destroy +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->m:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->o:J

    invoke-virtual {v1, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;->destroy(J)V

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->m:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;

    :cond_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->s:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->s:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;->a()Z

    :cond_1
    const/4 v1, 0x0

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->c:I

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->d:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->e:J

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->f:I

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b:Ljava/util/LinkedList;

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->h:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->i:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->n:Ljava/nio/ByteBuffer;

    iput-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->o:J

    iput-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->j:J

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->g:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->p:Landroid/media/MediaFormat;

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->q:Z

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->r:Z

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->s:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->t:Ljava/nio/ByteBuffer;

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->u:I

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->v:Z

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->x:Z

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->z:Z

    const-string v1, "MultiAudioComposer"

    const-string v2, "destroy -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->r:Z

    return v0
.end method
