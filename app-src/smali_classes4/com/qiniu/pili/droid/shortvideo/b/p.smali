.class public Lcom/qiniu/pili/droid/shortvideo/b/p;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/b/p$a;,
        Lcom/qiniu/pili/droid/shortvideo/b/p$b;,
        Lcom/qiniu/pili/droid/shortvideo/b/p$c;
    }
.end annotation


# instance fields
.field private A:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

.field private B:I

.field private C:I

.field private D:I

.field private E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

.field private F:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

.field private volatile G:Z

.field private H:I

.field private I:I

.field private J:I

.field private K:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

.field private L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private M:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

.field private volatile N:Z

.field private volatile O:Z

.field private volatile P:I

.field private Q:Lcom/qiniu/pili/droid/shortvideo/b/f;

.field private R:J

.field private S:J

.field private T:J

.field private volatile U:Z

.field private V:I

.field private W:I

.field private X:I

.field private Y:I

.field private Z:D

.field private a:Landroid/content/Context;

.field private final aA:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private aa:Lcom/qiniu/pili/droid/shortvideo/b/a;

.field private ab:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;",
            ">;"
        }
    .end annotation
.end field

.field private volatile ac:I

.field private ad:Z

.field private ae:I

.field private af:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

.field private ag:Ljava/nio/ByteBuffer;

.field private ah:I

.field private ai:Z

.field private aj:Ljava/lang/Object;

.field private ak:Z

.field private al:Ljava/lang/Object;

.field private am:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;",
            ">;"
        }
    .end annotation
.end field

.field private an:Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;

.field private volatile ao:J

.field private volatile ap:J

.field private aq:I

.field private ar:I

.field private as:I

.field private at:I

.field private au:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private av:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private aw:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

.field private ax:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

.field private ay:Lcom/qiniu/pili/droid/shortvideo/e/a$a;

.field private az:Lcom/qiniu/pili/droid/shortvideo/e/a$e;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Z

.field private f:Z

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/lang/Object;

.field private i:Landroid/media/MediaExtractor;

.field private j:Landroid/media/MediaExtractor;

.field private k:Landroid/media/MediaExtractor;

.field private l:Landroid/media/MediaFormat;

.field private m:Landroid/media/MediaFormat;

.field private n:Landroid/media/MediaFormat;

.field private o:Landroid/media/MediaFormat;

.field private p:Ljava/lang/Object;

.field private q:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private r:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private s:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private t:Ljava/lang/Thread;

.field private u:Landroid/media/MediaFormat;

.field private v:Landroid/media/MediaFormat;

.field private w:Lcom/qiniu/pili/droid/shortvideo/encode/e;

.field private x:Lcom/qiniu/pili/droid/shortvideo/encode/c;

.field private y:Ljava/lang/Object;

.field private volatile z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->d:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->e:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->f:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->g:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->h:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->p:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->y:Ljava/lang/Object;

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->B:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->C:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->P:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Z:D

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aj:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->al:Ljava/lang/Object;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/p$7;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$7;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->au:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/p$8;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$8;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->av:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/p$9;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$9;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aw:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/p$10;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$10;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ax:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/p$11;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$11;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ay:Lcom/qiniu/pili/droid/shortvideo/e/a$a;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/p$2;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->az:Lcom/qiniu/pili/droid/shortvideo/e/a$e;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/p$3;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$3;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aA:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "init +"

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Landroid/content/Context;)Lcom/qiniu/pili/droid/shortvideo/b/f;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v1, "transcode"

    invoke-virtual {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->a:Landroid/content/Context;

    invoke-static {p1, p3}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->c:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->R:J

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    iput-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->S:J

    iput-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->T:J

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->b(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->c(Ljava/lang/Object;)I

    move-result v1

    mul-int p1, p1, v1

    mul-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ae:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transcode from: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "init -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic A(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->at:I

    return p0
.end method

.method public static synthetic B(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aq:I

    return p0
.end method

.method public static synthetic C(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ar:I

    return p0
.end method

.method public static synthetic D(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->V:I

    return p0
.end method

.method public static synthetic E(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->W:I

    return p0
.end method

.method public static synthetic F(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aw:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    return-object p0
.end method

.method public static synthetic G(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->f()Z

    move-result p0

    return p0
.end method

.method public static synthetic H(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->X:I

    return p0
.end method

.method public static synthetic I(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->d()V

    return-void
.end method

.method public static synthetic J(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->J:I

    return v0
.end method

.method public static synthetic K(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->A:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    return-object p0
.end method

.method public static synthetic L(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ab:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic M(Lcom/qiniu/pili/droid/shortvideo/b/p;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->T:J

    return-wide v0
.end method

.method public static synthetic N(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    return-object p0
.end method

.method public static synthetic O(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->k()V

    return-void
.end method

.method public static synthetic P(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->y:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic Q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/b/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aa:Lcom/qiniu/pili/droid/shortvideo/b/a;

    return-object p0
.end method

.method public static synthetic R(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->q:Lcom/qiniu/pili/droid/shortvideo/e/a;

    return-object p0
.end method

.method public static synthetic S(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a$c;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ax:Lcom/qiniu/pili/droid/shortvideo/e/a$c;

    return-object p0
.end method

.method public static synthetic T(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a$a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ay:Lcom/qiniu/pili/droid/shortvideo/e/a$a;

    return-object p0
.end method

.method public static synthetic U(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a$e;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->az:Lcom/qiniu/pili/droid/shortvideo/e/a$e;

    return-object p0
.end method

.method public static synthetic V(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->M:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    return-object p0
.end method

.method public static synthetic W(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic X(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->f:Z

    return p0
.end method

.method public static synthetic Y(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ac:I

    return p0
.end method

.method public static synthetic Z(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Ljava/nio/ByteBuffer;II)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private a(Ljava/nio/ByteBuffer;II)I
    .locals 1

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    if-ge p2, p3, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, p3, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return p3

    :cond_0
    return p2
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ao:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->i:Landroid/media/MediaExtractor;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaExtractor;)Landroid/media/MediaExtractor;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->j:Landroid/media/MediaExtractor;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->l:Landroid/media/MediaFormat;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/b/a;)Lcom/qiniu/pili/droid/shortvideo/b/a;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aa:Lcom/qiniu/pili/droid/shortvideo/b/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/e/a;)Lcom/qiniu/pili/droid/shortvideo/e/a;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->q:Lcom/qiniu/pili/droid/shortvideo/e/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/encode/e;)Lcom/qiniu/pili/droid/shortvideo/encode/e;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->w:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/gl/b/a;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->F:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->af:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->t:Ljava/lang/Thread;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ag:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(III)V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    const-string v1, "ShortVideoTranscoderCore"

    if-nez v0, :cond_4

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0, p3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setEncodingBitrate(I)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->l:Landroid/media/MediaFormat;

    const-string v0, "frame-rate"

    invoke-virtual {p3, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->l:Landroid/media/MediaFormat;

    invoke-virtual {p3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->D:I

    if-lez v0, :cond_0

    if-le p3, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    if-eqz v2, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {v3, p3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setEncodingFps(I)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    :cond_2
    sget-object p3, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config video encoder: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fps"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->l:Landroid/media/MediaFormat;

    const-string v2, "i-frame-interval"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result v3

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->l:Landroid/media/MediaFormat;

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    mul-int v3, v3, v2

    invoke-virtual {v0, v3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setIFrameInterval(I)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config video encoder: I Interval:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getIFrameInterval()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->V:I

    if-eqz p3, :cond_5

    iget p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->X:I

    goto :goto_1

    :cond_5
    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->b:Ljava/lang/String;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/g/g;->d(Ljava/lang/Object;)I

    move-result p3

    :goto_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(I)I

    move-result p3

    :cond_6
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    const/16 v2, 0xb4

    if-eqz p3, :cond_8

    if-ne p3, v2, :cond_7

    goto :goto_2

    :cond_7
    move v3, p2

    goto :goto_3

    :cond_8
    :goto_2
    move v3, p1

    :goto_3
    if-eqz p3, :cond_9

    if-ne p3, v2, :cond_a

    :cond_9
    move p1, p2

    :cond_a
    invoke-virtual {v0, v3, p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setPreferredEncodingSize(II)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->l:Landroid/media/MediaFormat;

    const-string p2, "profile"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->l:Landroid/media/MediaFormat;

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$ProfileMode;->BASELINE:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$ProfileMode;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setProfileMode(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$ProfileMode;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$BitrateMode;->CONSTANT_QUALITY_PRIORITY:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$BitrateMode;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->setEncodingBitrateMode(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting$BitrateMode;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "source video\'s profile is high, change it to baseline and set bitrate mode to CONSTANT_QUALITY_PRIORITY !"

    invoke-virtual {p1, v1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-direct {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/encode/e;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->w:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->au:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/encode/e;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->w:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iget-wide p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Z:D

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(D)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->w:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    return-void
.end method

.method private a(J)V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ab:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;

    invoke-virtual {v1, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;->isIncludeTimeUs(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;->getSpeed()D

    move-result-wide p1

    goto :goto_0

    :cond_1
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :goto_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aa:Lcom/qiniu/pili/droid/shortvideo/b/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/a;->a()D

    move-result-wide v0

    cmpl-double v2, v0, p1

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aa:Lcom/qiniu/pili/droid/shortvideo/b/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/b/a;->b()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aa:Lcom/qiniu/pili/droid/shortvideo/b/a;

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/a;->a(D)V

    :cond_2
    return-void
.end method

.method private a(Landroid/media/MediaFormat;)V
    .locals 3

    const-string v0, "sample-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "channel-count"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v2, "bitrate"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "bitrate"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0xac44

    :goto_0
    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-direct {v2}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;-><init>()V

    invoke-virtual {v2, v0}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->setSampleRate(I)Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {v2, v1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->setChannels(I)Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-virtual {v2, p1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->setBitrate(I)Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/encode/c;

    invoke-direct {p1, v2}, Lcom/qiniu/pili/droid/shortvideo/encode/c;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->x:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->av:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->x:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->y:Ljava/lang/Object;

    monitor-enter p1

    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->y:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private a(Landroid/media/MediaFormat;Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V
    .locals 6

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->K:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->e()Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->K:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->e()Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;->b()J

    move-result-wide v4

    mul-long v4, v4, v2

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/e/a;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->k:Landroid/media/MediaExtractor;

    invoke-direct {v2, v3, p1}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->s:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v2, p2}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->s:Lcom/qiniu/pili/droid/shortvideo/e/a;

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/b/p$6;

    invoke-direct {p2, p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$6;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$d;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->s:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->K:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;->b()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Z)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->s:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {p1, v0, v1, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(JJ)Z

    return-void
.end method

.method private a(Landroid/media/MediaFormat;Lcom/qiniu/pili/droid/shortvideo/e/a$c;Landroid/media/MediaFormat;)V
    .locals 2

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/e/a;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->j:Landroid/media/MediaExtractor;

    invoke-direct {v0, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->r:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v0, p2}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->r:Lcom/qiniu/pili/droid/shortvideo/e/a;

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/b/p$5;

    invoke-direct {p2, p0, p3}, Lcom/qiniu/pili/droid/shortvideo/b/p$5;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)V

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$d;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->r:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iget-wide p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->R:J

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->S:J

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(JJ)Z

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(I)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(III)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Landroid/media/MediaFormat;Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;Lcom/qiniu/pili/droid/shortvideo/e/a$c;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Landroid/media/MediaFormat;Lcom/qiniu/pili/droid/shortvideo/e/a$c;Landroid/media/MediaFormat;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->z:Z

    return p1
.end method

.method public static synthetic aa(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->I:I

    return v0
.end method

.method public static synthetic ab(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->h()Z

    move-result p0

    return p0
.end method

.method public static synthetic ac(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->H:I

    return v0
.end method

.method public static synthetic ad(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->d:Z

    return p0
.end method

.method public static synthetic ae(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->i()Z

    move-result p0

    return p0
.end method

.method public static synthetic af(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->N:Z

    return p0
.end method

.method public static synthetic ag(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->g()V

    return-void
.end method

.method public static synthetic ah(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->m:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public static synthetic ai(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->n:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public static synthetic aj(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->s:Lcom/qiniu/pili/droid/shortvideo/e/a;

    return-object p0
.end method

.method public static synthetic ak(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aj:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic al(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->al:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic am(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ak:Z

    return p0
.end method

.method public static synthetic an(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->t:Ljava/lang/Thread;

    return-object p0
.end method

.method public static synthetic ao(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ai:Z

    return p0
.end method

.method public static synthetic ap(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ag:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic aq(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ah:I

    return p0
.end method

.method private b(Landroid/media/MediaFormat;)I
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "channel-count"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    mul-int/lit16 p1, p1, 0x400

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/p;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/p;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ap:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaExtractor;)Landroid/media/MediaExtractor;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->k:Landroid/media/MediaExtractor;

    return-object p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->l:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->m:Landroid/media/MediaFormat;

    return-object p1
.end method

.method private b()V
    .locals 3

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "sample-rate"

    const v2, 0xac44

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "channel-count"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Landroid/media/MediaFormat;)V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->an:Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->am:Ljava/util/List;

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/b/p$4;

    invoke-direct {v2, p0}, Lcom/qiniu/pili/droid/shortvideo/b/p$4;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->a(Ljava/util/List;Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;)V

    return-void
.end method

.method private b(I)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exceptionalStop + "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->P:I

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->e()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exceptionalStop - "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->f:Z

    return p1
.end method

.method private c(I)I
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Y:I

    add-int/2addr p1, v0

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/j;->a(I)I

    move-result p1

    return p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/p;I)I
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ac:I

    return p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/p;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->R:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->n:Landroid/media/MediaFormat;

    return-object p1
.end method

.method private c(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v1, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private c()V
    .locals 8

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->S:J

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->R:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->T:J

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ab:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->T:J

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;->getRangeTimeMs()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    sub-long/2addr v2, v4

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;->getRangeTimeMs()J

    move-result-wide v4

    mul-long v4, v4, v6

    long-to-double v4, v4

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;->getSpeed()D

    move-result-wide v6

    div-double/2addr v4, v6

    double-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->T:J

    goto :goto_0

    :cond_0
    long-to-double v0, v0

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Z:D

    div-double/2addr v0, v2

    double-to-long v0, v0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->T:J

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mDurationUs is updated to : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->T:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/p;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(J)V

    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->d:Z

    return p1
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/p;I)I
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ah:I

    return p1
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->o:Landroid/media/MediaFormat;

    return-object p1
.end method

.method private declared-synchronized d()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "startMuxer +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->N:Z

    if-eqz v1, :cond_0

    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "transcode is already canceled"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->B:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->B:I

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->x:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "not ready to start muxer."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_4
    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->A:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->u:Landroid/media/MediaFormat;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->v:Landroid/media/MediaFormat;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;I)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "start muxer failed!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a()V

    goto :goto_1

    :cond_2
    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "start muxer success!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :goto_1
    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "startMuxer -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ad:Z

    return p0
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ai:Z

    return p1
.end method

.method private declared-synchronized e()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "stopMuxer +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->C:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->C:I

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->x:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "not ready to stop muxer."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->A:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v1, "ShortVideoTranscoderCore"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stop muxer "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    const-string v5, "success"

    goto :goto_1

    :cond_2
    const-string v5, "fail"

    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->A:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->w:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->x:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->an:Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->i:Landroid/media/MediaExtractor;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->j:Landroid/media/MediaExtractor;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->k:Landroid/media/MediaExtractor;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->q:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->r:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->s:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->F:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->af:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ag:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aa:Lcom/qiniu/pili/droid/shortvideo/b/a;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->u:Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->v:Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->l:Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->m:Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->n:Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->o:Landroid/media/MediaFormat;

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->H:I

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->I:I

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->J:I

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->B:I

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->C:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ao:J

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ap:J

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ad:Z

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->G:Z

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->z:Z

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->N:Z

    if-eqz v1, :cond_4

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->N:Z

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->O:Z

    if-nez v1, :cond_3

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->h()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-interface {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoCanceled()V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->P:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->P:I

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-interface {v2, v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v2, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v1, v4}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoSuccess(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_6
    :goto_2
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->O:Z

    if-eqz v1, :cond_7

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->O:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const/16 v2, 0x10

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :cond_7
    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "stopMuxer -"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Landroid/media/MediaFormat;)V

    return-void
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->j()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ak:Z

    return p1
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->u:Landroid/media/MediaFormat;

    return-object p1
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b()V

    return-void
.end method

.method private f()Z
    .locals 2

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Y:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->O:Z

    return p1
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->v:Landroid/media/MediaFormat;

    return-object p1
.end method

.method private g()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "stopVideoStuff"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ad:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->F:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->c()V

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->q:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->w:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    return-void
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->e:Z

    return p0
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/b/p;Landroid/media/MediaFormat;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->b(Landroid/media/MediaFormat;)I

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->b:Ljava/lang/String;

    return-object p0
.end method

.method private h()Z
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->P:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic i(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->j:Landroid/media/MediaExtractor;

    return-object p0
.end method

.method private i()Z
    .locals 13

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->a:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ae:I

    mul-int/lit8 v0, v0, 0xa

    int-to-long v2, v0

    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    sub-long/2addr v4, v6

    sub-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "availMem: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const/high16 v8, 0x100000

    int-to-long v9, v8

    div-long/2addr v6, v9

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "M, threshold: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    div-long/2addr v6, v9

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "M, leftMem: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-wide v11, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    sub-long/2addr v6, v11

    div-long/2addr v6, v9

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "M, safeMem: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr v2, v9

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "M, oneFrame: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ae:I

    div-int/2addr v1, v8

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v4, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static synthetic j(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->K:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    return-object p0
.end method

.method private j()Z
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->am:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic k(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaExtractor;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->k:Landroid/media/MediaExtractor;

    return-object p0
.end method

.method private declared-synchronized k()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ap:J

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ao:J

    add-long/2addr v0, v2

    long-to-float v0, v0

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->T:J

    const-wide/16 v3, 0x2

    mul-long v1, v1, v3

    long-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-interface {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic l(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/encode/c;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->x:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    return-object p0
.end method

.method public static synthetic m(Lcom/qiniu/pili/droid/shortvideo/b/p;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->p:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic n(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/e/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->r:Lcom/qiniu/pili/droid/shortvideo/e/a;

    return-object p0
.end method

.method public static synthetic o(Lcom/qiniu/pili/droid/shortvideo/b/p;)Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->o:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public static synthetic p(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->af:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioMixer;

    return-object p0
.end method

.method public static synthetic q(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    return-object p0
.end method

.method public static synthetic r(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/encode/a$a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->au:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    return-object p0
.end method

.method public static synthetic s(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/encode/e;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->w:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    return-object p0
.end method

.method public static synthetic t(Lcom/qiniu/pili/droid/shortvideo/b/p;)D
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Z:D

    return-wide v0
.end method

.method public static synthetic u(Lcom/qiniu/pili/droid/shortvideo/b/p;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->F:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    return-object p0
.end method

.method public static synthetic v(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->e()V

    return-void
.end method

.method public static synthetic w(Lcom/qiniu/pili/droid/shortvideo/b/p;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->S:J

    return-wide v0
.end method

.method public static synthetic x(Lcom/qiniu/pili/droid/shortvideo/b/p;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->U:Z

    return p0
.end method

.method public static synthetic y(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->D:I

    return p0
.end method

.method public static synthetic z(Lcom/qiniu/pili/droid/shortvideo/b/p;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->as:I

    return p0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->G:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "cancelTranscode"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->N:Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->an:Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->a()V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "cancelTranscode failed"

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

.method public a(D)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ab:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Z:D

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c()V

    return-void
.end method

.method public a(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->D:I

    :cond_0
    return-void
.end method

.method public a(IIII)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aq:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ar:I

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->as:I

    iput p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->at:I

    return-void
.end method

.method public a(IIILcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->V:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->W:I

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->X:I

    invoke-virtual {p0, p4, p5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V

    return-void
.end method

.method public a(JJ)V
    .locals 3

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->R:J

    iput-wide p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->S:J

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c()V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set range to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " duration: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->T:J

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ShortVideoTranscoderCore"

    invoke-virtual {v0, p2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->E:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;Z)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->M:Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    iput-boolean p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->U:Z

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->K:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/a;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLSpeedTimeRange;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ab:Ljava/util/ArrayList;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Z:D

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->c()V

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "ShortVideoTranscoderCore"

    const-string v1, "setSpeedTimeRanges : reset mSpeed to 1.0 "

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMuteEnabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoTranscoderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->e:Z

    return-void
.end method

.method public a(IIIIZLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 6

    iput p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Y:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(IIIZLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized a(IIILcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoTranscoderCore"

    const-string v2, "transcode +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->aA:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    :cond_0
    iput-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {p4}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a()V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b()Z

    move-result p4

    const/4 v1, 0x0

    if-nez p4, :cond_1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->b:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "unauthorized !"

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-interface {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->c:Ljava/lang/String;

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    const-string p1, "ShortVideoTranscoderCore"

    const-string p2, "the dst video path must be different with src video path, please check the constructor\'s param!"

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const/16 p2, 0xe

    invoke-interface {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    iget-boolean p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->G:Z

    if-eqz p4, :cond_3

    const-string p1, "ShortVideoTranscoderCore"

    const-string p2, "transcode already started +"

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_3
    const/4 p4, 0x1

    :try_start_3
    iput-boolean p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->G:Z

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->b(I)I

    move-result v5

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/g/g;->b(I)I

    move-result v6

    const-string p1, "ShortVideoTranscoderCore"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dst bitrate: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " dst width: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " dst height: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rotate by: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Y:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/media/MediaExtractor;

    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->i:Landroid/media/MediaExtractor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->i:Landroid/media/MediaExtractor;

    const-string p2, "video/"

    invoke-static {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_4

    const-string p1, "ShortVideoTranscoderCore"

    const-string p2, "cannot find video in file!"

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->L:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const/16 p2, 0xd

    invoke-interface {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    :try_start_6
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/b/p$1;

    move-object v2, p2

    move-object v3, p0

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/qiniu/pili/droid/shortvideo/b/p$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/p;IIII)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return p4

    :catch_0
    move-exception p1

    :try_start_7
    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p3, "ShortVideoTranscoderCore"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file video setDataSource failed: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(IIIZLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 1

    iput-boolean p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->ad:Z

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->Q:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v0, "editor_reverser_effect"

    invoke-virtual {p4, v0}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(IIILcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/g;->b(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->c(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/g/g;->e(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(IIILcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p;->am:Ljava/util/List;

    return-void
.end method
