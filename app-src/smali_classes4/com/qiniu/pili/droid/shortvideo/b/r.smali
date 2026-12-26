.class public Lcom/qiniu/pili/droid/shortvideo/b/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/b/r$a;
    }
.end annotation


# static fields
.field private static final y:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

.field private c:Ljava/lang/String;

.field private d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private e:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

.field private f:Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

.field private g:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

.field private h:Lcom/qiniu/pili/droid/shortvideo/gl/c/e;

.field private volatile i:Landroid/view/Surface;

.field private j:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

.field private k:Lcom/qiniu/pili/droid/shortvideo/encode/e;

.field private l:Landroid/media/MediaFormat;

.field private volatile m:Z

.field private volatile n:Z

.field private volatile o:Z

.field private p:J

.field private q:J

.field private r:J

.field private s:I

.field private t:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Landroid/view/View;",
            "Lcom/qiniu/pili/droid/shortvideo/b/r$a;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Landroid/view/View;",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation
.end field

.field private v:Landroid/os/Handler;

.field private w:Lcom/qiniu/pili/droid/shortvideo/b/f;

.field private x:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/r$3;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/b/r$3;-><init>()V

    sput-object v0, Lcom/qiniu/pili/droid/shortvideo/b/r;->y:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->t:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->u:Ljava/util/Hashtable;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->v:Landroid/os/Handler;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/r$2;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/r$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/r;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->x:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Landroid/content/Context;)Lcom/qiniu/pili/droid/shortvideo/b/f;

    move-result-object p2

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->w:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/l;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/r;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->l:Landroid/media/MediaFormat;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/r;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->i:Landroid/view/Surface;

    return-object p1
.end method

.method private a(II)Lcom/qiniu/pili/droid/shortvideo/gl/c/f;
    .locals 1

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b()Z

    return-object v0
.end method

.method private a(Landroid/view/View;Lcom/qiniu/pili/droid/shortvideo/b/r$a;)Lcom/qiniu/pili/droid/shortvideo/gl/c/k;
    .locals 3

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/k;

    iget-object v1, p2, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/k;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(F)V

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b(F)V

    iget p1, p2, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->c:F

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget v1, p2, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->d:F

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b(FF)V

    iget-object p1, p2, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiniu/pili/droid/shortvideo/PLTransition;

    invoke-virtual {v0, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/k;->a(Lcom/qiniu/pili/droid/shortvideo/PLTransition;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result p1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b()Z

    return-object v0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/r;->f()V

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "TransitionMakerCore"

    if-nez p1, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->v:Lcom/qiniu/pili/droid/shortvideo/g/e;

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

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/g/e;->v:Lcom/qiniu/pili/droid/shortvideo/g/e;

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

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/r;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->v:Landroid/os/Handler;

    return-object p0
.end method

.method private b(II)Lcom/qiniu/pili/droid/shortvideo/gl/c/e;
    .locals 1

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b()Z

    return-object v0
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/r;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    return-object p0
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/b/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/r;->h()V

    return-void
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/b/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/r;->g()V

    return-void
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->u:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/b/r;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->n:Z

    return p0
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/b/r;)Lcom/qiniu/pili/droid/shortvideo/muxer/b;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->j:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    return-object p0
.end method

.method private declared-synchronized g()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->l:Landroid/media/MediaFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-direct {v0}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->j:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->l:Landroid/media/MediaFormat;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->v:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "TransitionMakerCore"

    const-string v2, "start output muxer failed!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->n:Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->v:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "TransitionMakerCore"

    const-string v2, "start output muxer success!"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/b/r;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->r:J

    return-wide v0
.end method

.method private declared-synchronized h()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->l:Landroid/media/MediaFormat;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->j:Lcom/qiniu/pili/droid/shortvideo/muxer/b;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/muxer/b;->a()Z

    move-result v0

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->m:Z

    if-eqz v1, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoCanceled()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->w:Lcom/qiniu/pili/droid/shortvideo/b/f;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->n:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->o:Z

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->v:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "TransitionMakerCore"

    const-string v2, "save stopped !"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->v:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->t:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->u:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->u:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public a(I)V
    .locals 2

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->r:J

    return-void
.end method

.method public a(Landroid/view/View;Lcom/qiniu/pili/droid/shortvideo/PLTransition;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->t:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->t:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiniu/pili/droid/shortvideo/b/r$a;

    iget-object p1, p1, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->a:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/qiniu/pili/droid/shortvideo/b/r$a;

    invoke-direct {p2, p0, v0}, Lcom/qiniu/pili/droid/shortvideo/b/r$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/r;Ljava/util/LinkedList;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->t:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLImageView;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLTextView;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 11

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->v:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "save +"

    const-string v2, "TransitionMakerCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->w:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const-string v3, "transition_maker"

    invoke-virtual {v1, v3}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->b:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "unauthorized !"

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->w:Lcom/qiniu/pili/droid/shortvideo/b/f;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/f;->a(I)V

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->o:Z

    if-eqz v1, :cond_2

    const-string p1, "transition make: save already started"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/r;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string p1, "transition make: dstVideoPath is wrong!"

    invoke-virtual {v0, v2, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->o:Z

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->q:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->m:Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->t:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/g/j;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v9, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiniu/pili/droid/shortvideo/b/r$a;

    iput-object v1, v3, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->b:Landroid/graphics/Bitmap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/pili/droid/shortvideo/b/r$a;

    iget-object v0, v0, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/PLTransition;

    instance-of v3, v1, Lcom/qiniu/pili/droid/shortvideo/PLPositionTransition;

    if-eqz v3, :cond_5

    check-cast v1, Lcom/qiniu/pili/droid/shortvideo/PLPositionTransition;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/PLPositionTransition;->a(II)V

    goto :goto_0

    :cond_6
    if-nez p2, :cond_7

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/b/r;->y:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    :cond_7
    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->d:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingFps()I

    move-result p1

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    div-long/2addr v0, p1

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->p:J

    new-instance p1, Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-direct {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/encode/e;-><init>(Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->k:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->x:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/encode/e;->a(Lcom/qiniu/pili/droid/shortvideo/encode/a$a;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->k:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->v:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string p2, "save -"

    invoke-virtual {p1, v2, p2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->v:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->u:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->s:I

    return-void
.end method

.method public c()V
    .locals 9

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->r:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    new-instance v2, Lcom/qiniu/pili/droid/shortvideo/b/r$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/r$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/r;J)V

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->u:Ljava/util/Hashtable;

    invoke-virtual {v3}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/r;->f()V

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->v:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->v:Landroid/os/Handler;

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->t:Ljava/util/Hashtable;

    invoke-virtual {v3}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->t:Ljava/util/Hashtable;

    invoke-virtual {v3}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiniu/pili/droid/shortvideo/b/r$a;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v6

    iput v6, v4, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->c:F

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v6

    iput v6, v4, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->d:F

    iget-object v4, v4, Lcom/qiniu/pili/droid/shortvideo/b/r$a;->a:Ljava/util/LinkedList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiniu/pili/droid/shortvideo/PLTransition;

    invoke-virtual {v8, v5}, Lcom/qiniu/pili/droid/shortvideo/PLTransition;->a(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->u:Ljava/util/Hashtable;

    invoke-virtual {v4, v5, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->v:Landroid/os/Handler;

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->v:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "TransitionMakerCore"

    const-string v2, "cancel save"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->m:Z

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->v:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public run()V
    .locals 10

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->f:Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->f:Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->i:Landroid/view/Surface;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v5}, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;-><init>(Lcom/qiniu/pili/droid/shortvideo/gl/a/d;Landroid/view/Surface;Z)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->e:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v0

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/qiniu/pili/droid/shortvideo/b/r;->a(II)Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->g:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v0

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/qiniu/pili/droid/shortvideo/b/r;->b(II)Lcom/qiniu/pili/droid/shortvideo/gl/c/e;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->h:Lcom/qiniu/pili/droid/shortvideo/gl/c/e;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingWidth()I

    move-result v0

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->b:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-virtual {v3}, Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;->getVideoEncodingHeight()I

    move-result v3

    const/16 v4, 0x1908

    invoke-static {v1, v0, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/g/d;->a(Ljava/nio/ByteBuffer;III)I

    move-result v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->t:Ljava/util/Hashtable;

    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    move-result v1

    new-array v3, v1, [Lcom/qiniu/pili/droid/shortvideo/gl/c/k;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->t:Ljava/util/Hashtable;

    invoke-virtual {v4}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/qiniu/pili/droid/shortvideo/b/r$a;

    invoke-direct {p0, v8, v7}, Lcom/qiniu/pili/droid/shortvideo/b/r;->a(Landroid/view/View;Lcom/qiniu/pili/droid/shortvideo/b/r$a;)Lcom/qiniu/pili/droid/shortvideo/gl/c/k;

    move-result-object v7

    aput-object v7, v3, v6

    add-int/2addr v6, v2

    goto :goto_0

    :cond_0
    :goto_1
    iget-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->q:J

    iget-wide v8, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->r:J

    cmp-long v2, v6, v8

    if-gtz v2, :cond_2

    iget-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->m:Z

    if-nez v2, :cond_2

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->h:Lcom/qiniu/pili/droid/shortvideo/gl/c/e;

    iget v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->s:I

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v4, v6

    iget v7, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->s:I

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    iget v8, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->s:I

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-virtual {v2, v0, v4, v7, v8}, Lcom/qiniu/pili/droid/shortvideo/gl/c/e;->a(IFFF)I

    move-result v0

    iget-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->q:J

    const-wide/16 v8, 0x3e8

    mul-long v6, v6, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_1

    aget-object v4, v3, v2

    invoke-virtual {v4, v0, v6, v7}, Lcom/qiniu/pili/droid/shortvideo/gl/c/k;->a(IJ)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->g:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-virtual {v2, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(I)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->e:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v2, v6, v7}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a(J)V

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->e:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v2}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->c()Z

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->k:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-virtual {v2, v6, v7}, Lcom/qiniu/pili/droid/shortvideo/encode/e;->a(J)Z

    iget-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->q:J

    iget-wide v8, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->p:J

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->q:J

    goto :goto_1

    :cond_2
    :goto_3
    if-ge v5, v1, :cond_3

    aget-object v0, v3, v5

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/k;->f()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->g:Lcom/qiniu/pili/droid/shortvideo/gl/c/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->f()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->h:Lcom/qiniu/pili/droid/shortvideo/gl/c/e;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->f()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->e:Lcom/qiniu/pili/droid/shortvideo/gl/a/f;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;->d()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->f:Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;->a()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r;->k:Lcom/qiniu/pili/droid/shortvideo/encode/e;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    return-void
.end method
