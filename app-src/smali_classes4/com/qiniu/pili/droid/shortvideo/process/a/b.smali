.class public Lcom/qiniu/pili/droid/shortvideo/process/a/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/process/a/b$a;,
        Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;
    }
.end annotation


# static fields
.field private static final a:Z


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;

.field private E:Ljava/nio/ByteBuffer;

.field private F:J

.field private final G:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private H:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private I:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private J:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

.field private b:Z

.field private final c:Ljava/lang/Object;

.field private d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private h:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

.field private i:Lcom/qiniu/pili/droid/shortvideo/encode/e;

.field private j:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

.field private k:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private l:Lcom/qiniu/pili/droid/shortvideo/encode/c;

.field private m:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private n:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

.field private o:I

.field private p:I

.field private q:Landroid/media/MediaFormat;

.field private r:Landroid/media/MediaFormat;

.field private volatile s:Landroid/view/Surface;

.field private t:I

.field private u:I

.field private v:J

.field private w:I

.field private volatile x:Z

.field private volatile y:Z

.field private volatile z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a()Lcom/qiniu/pili/droid/shortvideo/g/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->c()Z

    move-result v0

    sput-boolean v0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->b:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->c:Ljava/lang/Object;

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->o:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->p:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->z:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->C:J

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->F:J

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$3;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b$3;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->G:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b$4;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->H:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$5;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b$5;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->I:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$6;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b$6;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->J:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->t:I

    return p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->F:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->q:Landroid/media/MediaFormat;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->s:Landroid/view/Surface;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->D:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->E:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method private a(I)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exceptionalStop + "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiVideoComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->z:I

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->c()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exceptionalStop - "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 12

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compose video + "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiVideoComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/g/f;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;ZZ)V

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->c()Landroid/media/MediaExtractor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->e()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-direct {p1, v1, v4}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->k:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->e()Landroid/media/MediaFormat;

    move-result-object p1

    const-string v1, "rotation-degrees"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    :goto_0
    move v8, p1

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const-string v1, "rotation"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->m()I

    move-result p1

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->p()Ljava/util/List;

    move-result-object v1

    iget-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->A:J

    const-wide/16 v6, 0x0

    cmp-long v9, v4, v6

    if-lez v9, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v9, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->A:J

    add-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move-object v11, v4

    goto :goto_3

    :cond_3
    move-object v11, v1

    :goto_3
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->j:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    if-nez v1, :cond_5

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->s:Landroid/view/Surface;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->h()I

    move-result v6

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->i()I

    move-result v7

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v9

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v10

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;-><init>(Landroid/view/Surface;IIIIILjava/util/List;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->j:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->J:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    invoke-virtual {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->j:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b(I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->j:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;->FIT:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->j:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(I)V

    :cond_4
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->j:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a()V

    goto :goto_4

    :cond_5
    invoke-virtual {v1, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b(I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->j:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->h()I

    move-result v1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->i()I

    move-result v0

    invoke-virtual {p1, v1, v0, v8, v11}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(IIILjava/util/List;)V

    :goto_4
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "compose video -"

    invoke-virtual {p1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->b:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->u:I

    return p0
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->B:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->r:Landroid/media/MediaFormat;

    return-object p1
.end method

.method private declared-synchronized b()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiVideoComposer"

    const-string v2, "startMuxer +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->o:I

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->l:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    const-string v1, "MultiVideoComposer"

    const-string v2, "not ready to start muxer."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->n:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->q:Landroid/media/MediaFormat;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->r:Landroid/media/MediaFormat;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;I)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "MultiVideoComposer"

    const-string v2, "start muxer failed!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a()V

    goto :goto_0

    :cond_1
    const-string v1, "MultiVideoComposer"

    const-string v2, "start muxer success!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "MultiVideoComposer"

    const-string v2, "startMuxer -"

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

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compose audio + "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiVideoComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/g/f;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, p1, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->d()Landroid/media/MediaExtractor;

    move-result-object v3

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-direct {p1, v3, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->m:Lcom/qiniu/pili/droid/shortvideo/e/a;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/a/b$a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/qiniu/pili/droid/shortvideo/process/a/b$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Lcom/qiniu/pili/droid/shortvideo/process/a/b$1;)V

    invoke-virtual {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->m:Lcom/qiniu/pili/droid/shortvideo/e/a;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/a/b$1;

    invoke-direct {v1, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V

    invoke-virtual {p1, v1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$d;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->m:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a()Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Thread;

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;

    invoke-direct {v3, p0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Lcom/qiniu/pili/droid/shortvideo/g/f;)V

    invoke-direct {p1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_0
    const-string p1, "compose audio -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")Z"
        }
    .end annotation

    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->G:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    :cond_0
    const/16 v0, 0xa

    const-string v1, "MultiVideoComposer"

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz p2, :cond_6

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->c(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "compose: destVideoPath is wrong!"

    invoke-virtual {p1, v1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x1

    if-ne p3, v3, :cond_3

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p3, "compose: only one src videos, ignore !"

    invoke-virtual {p2, v1, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p4, p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoSuccess(Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "compose failed, the dest video path must be different with src videos !"

    invoke-virtual {p1, v1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    return v2

    :cond_5
    return v3

    :cond_6
    :goto_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "compose: invalid params !"

    invoke-virtual {p1, v1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    return v2
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/a/b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->A:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->D:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;

    return-object p0
.end method

.method private declared-synchronized c()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiVideoComposer"

    const-string v2, "stopMuxer +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->p:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->p:I

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->l:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    const-string v1, "MultiVideoComposer"

    const-string v2, "not ready to stop muxer."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->n:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v1, "MultiVideoComposer"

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

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->n:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->i:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->l:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->d:Ljava/util/LinkedList;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->e:Ljava/util/LinkedList;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->q:Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->r:Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->k:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->m:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->s:Landroid/view/Surface;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->j:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->D:Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/AudioTransformer;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->E:Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->F:J

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->o:I

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->p:I

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->A:J

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->B:J

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->C:J

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->y:Z

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->x:Z

    if-eqz v1, :cond_4

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->x:Z

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->z:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->z:I

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->g:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-interface {v2, v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->g:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-interface {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoCanceled()V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->g:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->g:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->f:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoSuccess(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->g:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    :goto_2
    const-string v1, "MultiVideoComposer"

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

.method private c(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "MultiVideoComposer"

    if-nez p1, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "dest video path is wrong!"

    invoke-virtual {p1, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failed to mkdir: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->w:I

    return p0
.end method

.method private d()Z
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->z:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->B:J

    return-wide v0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->b:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/encode/c;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->l:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    return-object p0
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->v:J

    return-wide v0
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->e:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic i(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->d:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic j(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->c()V

    return-void
.end method

.method public static synthetic k(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->b()V

    return-void
.end method

.method public static synthetic l(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->n:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    return-object p0
.end method

.method public static synthetic m(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->C:J

    return-wide v0
.end method

.method public static synthetic n(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->g:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    return-object p0
.end method

.method public static synthetic o(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/e/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->k:Lcom/qiniu/pili/droid/shortvideo/e/a;

    return-object p0
.end method

.method public static synthetic p(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->e()V

    return-void
.end method

.method public static synthetic q(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/encode/e;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->i:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    return-object p0
.end method

.method public static synthetic r(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->A:J

    return-wide v0
.end method

.method public static synthetic s(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    return-object p0
.end method

.method public static synthetic t(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic u(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->b:Z

    return p0
.end method

.method public static synthetic v(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->x:Z

    return p0
.end method

.method public static synthetic w(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->j:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    return-object p0
.end method

.method public static synthetic x(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->F:J

    return-wide v0
.end method

.method public static synthetic y(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->E:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic z(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/e/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->m:Lcom/qiniu/pili/droid/shortvideo/e/a;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->x:Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiVideoComposer"

    const-string v2, "cancel compose"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiVideoComposer"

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

.method public declared-synchronized a(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiVideoComposer"

    const-string v2, "compose +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->y:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p1, "MultiVideoComposer"

    const-string p2, "compose already started"

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->b(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->C:J

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/g/g;->a(Ljava/lang/Object;)J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->C:J

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->C:J

    const-wide/16 v3, 0x3e8

    mul-long v0, v0, v3

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->C:J

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->d:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->e:Ljava/util/LinkedList;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->f:Ljava/lang/String;

    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->G:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    :cond_3
    iput-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->g:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->h:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    const/4 v0, 0x1

    if-ge p2, p4, :cond_5

    new-instance p4, Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p4, v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {p4}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p4}, Lcom/qiniu/pili/droid/shortvideo/g/f;->f()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {p4}, Lcom/qiniu/pili/droid/shortvideo/g/f;->o()I

    move-result v2

    iput v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->t:I

    invoke-virtual {p4}, Lcom/qiniu/pili/droid/shortvideo/g/f;->n()I

    move-result p4

    iput p4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->u:I

    sget-object p4, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v2, "MultiVideoComposer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "found output audio format: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " in file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_2
    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-direct {p1, p3}, Lcom/qiniu/pili/droid/shortvideo/encode/e;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->i:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->H:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/encode/e;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->i:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    if-eqz v1, :cond_6

    sget-boolean p1, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->u:I

    const/16 p2, 0x800

    mul-int p2, p2, p1

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->w:I

    const-wide p1, 0x412e848000000000L    # 1000000.0

    const/16 p3, 0x400

    int-to-double p3, p3

    mul-double p3, p3, p1

    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->t:I

    int-to-double p1, p1

    div-double/2addr p3, p1

    double-to-long p1, p3

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->v:J

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "MultiVideoComposer"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "output audio frame size in bytes: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->w:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " interval in Us: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->v:J

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    invoke-direct {p1}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;-><init>()V

    iget p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->u:I

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->setChannels(I)Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    iget p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->t:I

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;->setSampleRate(I)Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/encode/c;

    invoke-direct {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/encode/c;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;)V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->l:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->I:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->l:Lcom/qiniu/pili/droid/shortvideo/encode/c;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    :cond_6
    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->y:Z

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "MultiVideoComposer"

    const-string p3, "compose -"

    invoke-virtual {p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
