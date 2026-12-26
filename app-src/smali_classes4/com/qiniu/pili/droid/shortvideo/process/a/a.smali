.class public Lcom/qiniu/pili/droid/shortvideo/process/a/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;,
        Lcom/qiniu/pili/droid/shortvideo/process/a/a$a;
    }
.end annotation


# instance fields
.field private volatile A:J

.field private volatile B:J

.field private C:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private D:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

.field private E:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

.field private final F:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private a:Z

.field private final b:Ljava/lang/Object;

.field private c:Ljava/lang/String;

.field private d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

.field private f:I

.field private g:I

.field private h:Lcom/qiniu/pili/droid/shortvideo/encode/e;

.field private i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

.field private j:Lcom/qiniu/pili/droid/shortvideo/e/a;

.field private k:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

.field private l:I

.field private m:I

.field private n:Landroid/media/MediaFormat;

.field private o:Landroid/media/MediaFormat;

.field private volatile p:Landroid/view/Surface;

.field private volatile q:Z

.field private volatile r:Z

.field private volatile s:I

.field private t:J

.field private u:J

.field private v:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;",
            ">;"
        }
    .end annotation
.end field

.field private w:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

.field private x:Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

.field private y:J

.field private z:Lcom/qiniu/pili/droid/shortvideo/process/audio/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->b:Ljava/lang/Object;

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->l:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->m:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->s:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->u:J

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$2;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->C:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$3;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$3;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->D:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$4;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->E:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$7;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$7;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->F:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    return-void
.end method

.method private a(Lcom/qiniu/pili/droid/shortvideo/g/f;)I
    .locals 2

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->e()Landroid/media/MediaFormat;

    move-result-object p1

    const-string v0, "rotation-degrees"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const-string v0, "rotation"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->A:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->n:Landroid/media/MediaFormat;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->p:Landroid/view/Surface;

    return-object p1
.end method

.method private a(JIIII)Lcom/qiniu/pili/droid/shortvideo/gl/c/g;
    .locals 7

    new-instance v6, Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

    invoke-direct {v6, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/g;-><init>(J)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result p1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result p2

    invoke-virtual {v6, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/g;->b(II)Z

    sget-object v5, Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;->FIT:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    move-object v0, v6

    move v1, p3

    move v2, p4

    move v3, p5

    move v4, p6

    invoke-virtual/range {v0 .. v5}, Lcom/qiniu/pili/droid/shortvideo/gl/c/g;->a(IIIILcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)Z

    return-object v6
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;JIIII)Lcom/qiniu/pili/droid/shortvideo/gl/c/g;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(JIIII)Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

    move-result-object p0

    return-object p0
.end method

.method private a(II)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;III)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->v:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private a(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getItemType()Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    move-result-object v0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;->VIDEO:Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->b(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->c(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;II)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(II)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/qiniu/pili/droid/shortvideo/g/f;J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiniu/pili/droid/shortvideo/g/f;",
            "J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->p()Ljava/util/List;

    move-result-object p1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, p2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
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

    const-string v2, "MultiItemComposer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->s:I

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->e()V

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

.method private a(IIIILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v8, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->p:Landroid/view/Surface;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v6

    move-object v0, v8

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;-><init>(Landroid/view/Surface;IIIIILjava/util/List;)V

    iput-object v8, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->E:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    invoke-virtual {v8, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/process/a/a$1;

    invoke-direct {p2, p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(Lcom/qiniu/pili/droid/shortvideo/gl/b/a$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    invoke-virtual {p1, p4}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b(I)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;->FIT:Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(Lcom/qiniu/pili/droid/shortvideo/PLDisplayMode;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;IIIILjava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(IIIILjava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->d(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Z
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->g()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a:Z

    return p1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "MultiItemComposer"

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

.method private a(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")Z"
        }
    .end annotation

    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->F:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    :cond_0
    const/16 v0, 0xa

    const/4 v1, 0x0

    const-string v2, "MultiItemComposer"

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz p2, :cond_6

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "compose: destVideoPath is wrong!"

    invoke-virtual {p1, v2, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x1

    if-ne p3, v3, :cond_3

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "compose: only one src videos, ignore !"

    invoke-virtual {p1, v2, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    return v1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    invoke-virtual {p3}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "compose failed, the dest video path must be different with src videos !"

    invoke-virtual {p1, v2, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    return v1

    :cond_5
    return v3

    :cond_6
    :goto_0
    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "compose: invalid params !"

    invoke-virtual {p1, v2, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    return v1
.end method

.method private b(Lcom/qiniu/pili/droid/shortvideo/g/f;)I
    .locals 2

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->e()Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "rotation-degrees"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "rotation"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->m()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->B:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->o:Landroid/media/MediaFormat;

    return-object p1
.end method

.method private b(II)Lcom/qiniu/pili/droid/shortvideo/gl/c/f;
    .locals 1

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b()Z

    return-object v0
.end method

.method private b(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;
    .locals 3

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/4 p1, 0x1

    invoke-virtual {v0, v1, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a(JZ)Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;

    move-result-object p1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->a()V

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFrame;->getHeight()I

    move-result p1

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;III)V

    return-object v1
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->x:Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->f:I

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->g:I

    invoke-direct {p0, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->c(II)Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->x:Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->w:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->f:I

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->g:I

    invoke-direct {p0, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->b(II)Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->w:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    :cond_1
    return-void
.end method

.method private b(IIIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->E:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;->a()V

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    invoke-virtual {v0, p4}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->b(I)V

    iget-object p4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(IIILjava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i()V

    return-void
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->e(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 9

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/g/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/f;-><init>(Ljava/lang/String;ZZ)V

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->c()Landroid/media/MediaExtractor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->e()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/e/a;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->j:Lcom/qiniu/pili/droid/shortvideo/e/a;

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Lcom/qiniu/pili/droid/shortvideo/g/f;)I

    move-result v6

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->b(Lcom/qiniu/pili/droid/shortvideo/g/f;)I

    move-result v7

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    invoke-direct {p0, v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Lcom/qiniu/pili/droid/shortvideo/g/f;J)Ljava/util/List;

    move-result-object v8

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->h()I

    move-result v4

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->i()I

    move-result v5

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(IIIILjava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->h()I

    move-result v4

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/g/f;->i()I

    move-result v5

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->b(IIIILjava/util/List;)V

    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/a/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/gl/b/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    return-object p0
.end method

.method private c(II)Lcom/qiniu/pili/droid/shortvideo/gl/c/j;
    .locals 1

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/j;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b()Z

    return-object v0
.end method

.method private c(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;
    .locals 4

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object p1

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->f:I

    iget v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->g:I

    invoke-static {p1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/d/a/b;->a(Ljava/lang/String;II)I

    move-result p1

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;III)V

    return-object v2
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->h:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    :goto_0
    return-void
.end method

.method private declared-synchronized d()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiItemComposer"

    const-string v2, "startMuxer +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->l:I

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->z:Lcom/qiniu/pili/droid/shortvideo/process/audio/a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->l:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    const-string v1, "MultiItemComposer"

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

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->k:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->n:Landroid/media/MediaFormat;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->o:Landroid/media/MediaFormat;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;I)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "MultiItemComposer"

    const-string v2, "start muxer failed!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a()V

    goto :goto_0

    :cond_1
    const-string v1, "MultiItemComposer"

    const-string v2, "start muxer success!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "MultiItemComposer"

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

.method private d(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 13

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->c()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(II)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getTransitionTimeMs()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->b()I

    move-result v5

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->c()I

    move-result v6

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->b()I

    move-result v7

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->c()I

    move-result v8

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(JIIII)Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

    move-result-object v2

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->b()V

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getDurationMs()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    const-wide/16 v7, 0x0

    :goto_0
    cmp-long p1, v7, v3

    if-gtz p1, :cond_0

    iget-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->q:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->a()I

    move-result p1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->a()I

    move-result v9

    sub-long v10, v3, v7

    mul-long v10, v10, v5

    invoke-virtual {v2, p1, v9, v10, v11}, Lcom/qiniu/pili/droid/shortvideo/gl/c/g;->a(IIJ)I

    move-result p1

    iget-object v9, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->x:Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

    invoke-virtual {v9, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(I)I

    move-result p1

    sget-object v9, Lcom/qiniu/pili/droid/shortvideo/g/d;->a:Ljava/lang/Object;

    monitor-enter v9

    const/16 v10, 0x4000

    :try_start_0
    invoke-static {v10}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v10, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->w:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-virtual {v10, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(I)V

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    iget-wide v9, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    mul-long v9, v9, v5

    invoke-virtual {p1, v9, v10}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(J)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->h:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iget-wide v9, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    mul-long v9, v9, v5

    invoke-virtual {p1, v9, v10}, Lcom/qiniu/pili/droid/shortvideo/encode/e;->a(J)Z

    iget-wide v9, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->y:J

    add-long/2addr v7, v9

    iget-wide v11, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    add-long/2addr v11, v9

    iput-wide v11, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/g;->f()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->c()V

    return-void
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->e()V

    return-void
.end method

.method private declared-synchronized e()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiItemComposer"

    const-string v2, "stopMuxer +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->m:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->m:I

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->z:Lcom/qiniu/pili/droid/shortvideo/process/audio/a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->m:I

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    const-string v1, "MultiItemComposer"

    const-string v2, "not ready to stop muxer."

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->k:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v1, "MultiItemComposer"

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

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->z:Lcom/qiniu/pili/droid/shortvideo/process/audio/a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->c()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->k:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->h:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->v:Ljava/util/LinkedList;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->n:Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->o:Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->j:Lcom/qiniu/pili/droid/shortvideo/e/a;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->p:Landroid/view/Surface;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->l:I

    iput v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->m:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->u:J

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->r:Z

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->A:J

    iput-wide v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->B:J

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->w:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->w:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    :cond_3
    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->x:Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->x:Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

    :cond_4
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->E:Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;

    invoke-interface {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;->a()V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->q:Z

    if-eqz v1, :cond_6

    iput-boolean v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->q:Z

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->s:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->s:I

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-interface {v2, v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-interface {v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoCanceled()V

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoSuccess(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    :goto_2
    const-string v1, "MultiItemComposer"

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

.method private e(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 16

    move-object/from16 v8, p0

    invoke-direct/range {p0 .. p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->c()I

    move-result v2

    invoke-direct {v8, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(II)Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getTransitionTimeMs()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->b()I

    move-result v4

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->c()I

    move-result v5

    invoke-virtual {v9}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->b()I

    move-result v6

    invoke-virtual {v9}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->c()I

    move-result v7

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(JIIII)Lcom/qiniu/pili/droid/shortvideo/gl/c/g;

    move-result-object v0

    invoke-direct/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->b()V

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/c/a;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/c/a;-><init>()V

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/qiniu/pili/droid/shortvideo/c/a;->a(Ljava/io/InputStream;I)I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getDurationMs()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/c/a;->a()V

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/c/a;->b()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/qiniu/pili/droid/shortvideo/c/a;->a(I)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/c/a;->c()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Landroid/graphics/Bitmap;)I

    move-result v10

    const-wide/16 v11, 0x0

    :goto_0
    cmp-long v13, v11, v2

    if-gtz v13, :cond_2

    iget-boolean v13, v8, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->q:Z

    if-nez v13, :cond_2

    cmp-long v13, v11, v6

    if-ltz v13, :cond_1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/c/a;->a()V

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/c/a;->b()I

    move-result v10

    invoke-virtual {v1, v10}, Lcom/qiniu/pili/droid/shortvideo/c/a;->a(I)I

    move-result v10

    mul-int/lit16 v10, v10, 0x3e8

    int-to-long v13, v10

    add-long/2addr v6, v13

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/c/a;->c()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Landroid/graphics/Bitmap;)I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    move v10, v13

    :cond_1
    invoke-virtual {v9}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$b;->a()I

    move-result v13

    sub-long v14, v2, v11

    mul-long v14, v14, v4

    invoke-virtual {v0, v10, v13, v14, v15}, Lcom/qiniu/pili/droid/shortvideo/gl/c/g;->a(IIJ)I

    move-result v13

    iget-object v14, v8, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->x:Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

    invoke-virtual {v14, v13}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(I)I

    move-result v13

    sget-object v14, Lcom/qiniu/pili/droid/shortvideo/g/d;->a:Ljava/lang/Object;

    monitor-enter v14

    const/16 v15, 0x4000

    :try_start_1
    invoke-static {v15}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v15, v8, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->w:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-virtual {v15, v13}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(I)V

    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v13, v8, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    iget-wide v14, v8, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    mul-long v14, v14, v4

    invoke-virtual {v13, v14, v15}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(J)V

    iget-object v13, v8, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->h:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iget-wide v14, v8, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    mul-long v14, v14, v4

    invoke-virtual {v13, v14, v15}, Lcom/qiniu/pili/droid/shortvideo/encode/e;->a(J)Z

    iget-wide v13, v8, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->y:J

    add-long/2addr v11, v13

    iget-wide v4, v8, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    add-long/2addr v4, v13

    iput-wide v4, v8, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    const-wide/16 v4, 0x3e8

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/g;->f()V

    invoke-direct/range {p0 .. p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->c()V

    :cond_3
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->d()V

    return-void
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->k:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    return-object p0
.end method

.method private f()Z
    .locals 1

    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->s:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->A:J

    return-wide v0
.end method

.method private g()Z
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getItemType()Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    move-result-object v0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;->VIDEO:Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private declared-synchronized h()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->B:J

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->A:J

    add-long/2addr v0, v2

    long-to-float v0, v0

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->u:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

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

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->h()V

    return-void
.end method

.method public static synthetic i(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->B:J

    return-wide v0
.end method

.method private i()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getItemType()Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    move-result-object v1

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;->VIDEO:Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getItemType()Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    move-result-object v1

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;->IMAGE:Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/process/a/a$5;

    invoke-direct {v2, p0, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$5;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getItemType()Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    move-result-object v1

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;->GIF:Lcom/qiniu/pili/droid/shortvideo/PLComposeItem$ItemType;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i:Lcom/qiniu/pili/droid/shortvideo/gl/b/a;

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/process/a/a$6;

    invoke-direct {v2, p0, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a$6;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/b/a;->a(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic j(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/e/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->j:Lcom/qiniu/pili/droid/shortvideo/e/a;

    return-object p0
.end method

.method public static synthetic k(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->t:J

    return-wide v0
.end method

.method public static synthetic l(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->v:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic m(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->f:I

    return p0
.end method

.method public static synthetic n(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->g:I

    return p0
.end method

.method public static synthetic o(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->b()V

    return-void
.end method

.method public static synthetic p(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/gl/c/j;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->x:Lcom/qiniu/pili/droid/shortvideo/gl/c/j;

    return-object p0
.end method

.method public static synthetic q(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic r(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/encode/e;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->h:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    return-object p0
.end method

.method public static synthetic s(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    return-object p0
.end method

.method public static synthetic t(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->c()V

    return-void
.end method

.method public static synthetic u(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a:Z

    return p0
.end method

.method public static synthetic v(Lcom/qiniu/pili/droid/shortvideo/process/a/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->q:Z

    return p0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->q:Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->z:Lcom/qiniu/pili/droid/shortvideo/process/audio/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->b()V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiItemComposer"

    const-string v2, "cancel compose"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiItemComposer"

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

.method public declared-synchronized a(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Ljava/lang/String;FFLcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;",
            "Ljava/lang/String;",
            "FF",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "MultiItemComposer"

    const-string v2, "compose +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p1, "MultiItemComposer"

    const-string p2, "compose already started"

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3, p7}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Ljava/util/List;Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)Z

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

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->u:J

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;->getDurationMs()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->u:J

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->v:Ljava/util/LinkedList;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->c:Ljava/lang/String;

    if-nez p7, :cond_3

    iget-object p7, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->F:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    :cond_3
    iput-object p7, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result p2

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->f:I

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->e:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result p2

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->g:I

    invoke-virtual {p3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result p2

    int-to-long v0, p2

    const-wide/32 v2, 0xf4240

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->y:J

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-direct {p2, p3}, Lcom/qiniu/pili/droid/shortvideo/encode/e;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->h:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->C:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {p2, p3}, Lcom/qiniu/pili/droid/shortvideo/encode/e;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->h:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;

    invoke-direct {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->z:Lcom/qiniu/pili/droid/shortvideo/process/audio/a;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->D:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->z:Lcom/qiniu/pili/droid/shortvideo/process/audio/a;

    invoke-virtual {p1, p4}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->z:Lcom/qiniu/pili/droid/shortvideo/process/audio/a;

    invoke-virtual {p1, p5, p6}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a(FF)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->z:Lcom/qiniu/pili/droid/shortvideo/process/audio/a;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/process/audio/a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->u:J

    const-wide/16 p3, 0x2

    mul-long p1, p1, p3

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->u:J

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->r:Z

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p3, "MultiItemComposer"

    const-string p4, "compose -"

    invoke-virtual {p2, p3, p4}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
