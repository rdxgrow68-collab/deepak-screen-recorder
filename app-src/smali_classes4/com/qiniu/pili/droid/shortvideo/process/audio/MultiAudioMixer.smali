.class public Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;
    }
.end annotation


# static fields
.field private static final a:Z


# instance fields
.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;

.field private volatile d:Z

.field private volatile e:Z

.field private volatile f:Z

.field private g:[B

.field private mMixerId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a()Lcom/qiniu/pili/droid/shortvideo/g/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->c()Z

    move-result v0

    sput-boolean v0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->mMixerId:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->d:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->e:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->f:Z

    return-void
.end method

.method private static a(Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiAudioMixer"

    const-string v2, "onAudioMixCompleted !"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;->a()V

    :cond_0
    return-void
.end method

.method private static a(Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;I)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioMixFailed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiAudioMixer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;->a(I)V

    :cond_0
    return-void
.end method

.method private static a(Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;[BJ)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioMixed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiAudioMixer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;->a([BJ)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 12

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "triggerAudioResample +"

    const-string v2, "MultiAudioMixer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->b()Lcom/qiniu/pili/droid/shortvideo/process/audio/SyncAudioResampler;

    move-result-object v3

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->getFilepath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->getStartTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->getEndTime()J

    move-result-wide v7

    const v9, 0xac44

    const/4 v10, 0x1

    const/16 v11, 0x800

    invoke-virtual/range {v3 .. v11}, Lcom/qiniu/pili/droid/shortvideo/process/audio/SyncAudioResampler;->a(Ljava/lang/String;JJIII)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x800

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->init(I)Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "triggerAudioResample -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c()V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "releaseAudioResample +"

    const-string v2, "MultiAudioMixer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;

    iget-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->e:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->c()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->release()Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "releaseAudioResample -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 9

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "doAudioMixing +"

    const-string v2, "MultiAudioMixer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->b()Lcom/qiniu/pili/droid/shortvideo/process/audio/SyncAudioResampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/SyncAudioResampler;->d()J

    move-result-wide v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;

    invoke-virtual {v6, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->a(J)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->b()Lcom/qiniu/pili/droid/shortvideo/process/audio/SyncAudioResampler;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qiniu/pili/droid/shortvideo/process/audio/SyncAudioResampler;->c()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->b()Lcom/qiniu/pili/droid/shortvideo/process/audio/SyncAudioResampler;

    move-result-object v7

    invoke-virtual {v6}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->e()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/qiniu/pili/droid/shortvideo/process/audio/SyncAudioResampler;->a(Ljava/nio/ByteBuffer;)I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;

    invoke-virtual {v5}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->b()Lcom/qiniu/pili/droid/shortvideo/process/audio/SyncAudioResampler;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiniu/pili/droid/shortvideo/process/audio/SyncAudioResampler;->c()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [F

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v1, v7, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;

    invoke-virtual {v7}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->e()Ljava/nio/ByteBuffer;

    move-result-object v7

    aput-object v7, v5, v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;

    invoke-virtual {v7}, Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;->getVolume()F

    move-result v7

    aput v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {p0, v5, v6}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->mix([Ljava/nio/ByteBuffer;[F)[B

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->c:Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;

    invoke-static {v1, v0, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->a(Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;[BJ)V

    :cond_5
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "doAudioMixing -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->f:Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->c:Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->a(Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;)V

    return-void
.end method

.method private native init(I)Z
.end method

.method private native mix([Ljava/nio/ByteBuffer;[F)[B
.end method

.method private native release()Z
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "cancel +"

    const-string v2, "MultiAudioMixer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->e:Z

    const-string v1, "cancel -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/List;Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLMixAudioFile;",
            ">;",
            "Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->a:Z

    if-nez v0, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->r:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "can\'t found pldroid_amix.so !"

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;)V

    const/16 p1, 0xc

    invoke-static {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->a(Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "mix +"

    const-string v2, "MultiAudioMixer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->d:Z

    if-eqz v1, :cond_1

    const-string p1, "mix already started"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->a(Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;I)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->c:Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->e:Z

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->f:Z

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const-string p1, "mix -"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "invalid params !"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->a(Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;I)V

    return-void
.end method

.method public run()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "run +"

    const-string v2, "MultiAudioMixer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->d:Z

    const/16 v0, 0x800

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->g:[B

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->b()V

    :goto_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->f:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->d()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->c()V

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->c:Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->a(Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer$a;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->d:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/audio/MultiAudioMixer;->e:Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->q:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "run -"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
