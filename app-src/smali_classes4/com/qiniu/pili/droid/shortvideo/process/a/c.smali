.class public Lcom/qiniu/pili/droid/shortvideo/process/a/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Z

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

.field private j:Lcom/qiniu/pili/droid/shortvideo/d/a/a;

.field private k:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

.field private l:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

.field private m:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

.field private n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

.field private o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->c:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->i:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/d/a/a;)Lcom/qiniu/pili/droid/shortvideo/d/a/a;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->j:Lcom/qiniu/pili/droid/shortvideo/d/a/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Lcom/qiniu/pili/droid/shortvideo/gl/c/b;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/gl/c/c;)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->l:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->j()V

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->d(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/gl/c/c;)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->m:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    return-object p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->g:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->c:Z

    return p0
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/gl/c/c;)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    return-object p1
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->d:I

    return p0
.end method

.method private d(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;
    .locals 3

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->getResourceId()I

    move-result v1

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    invoke-direct {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->getAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(F)V

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->getY()F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b(FF)V

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->getWidth()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->getHeight()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->getWidth()F

    move-result v0

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;->getHeight()F

    move-result p1

    invoke-virtual {v1, v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(FF)V

    :cond_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->m()I

    move-result p1

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->d:I

    :goto_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->n()I

    move-result v0

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->e:I

    :goto_1
    invoke-virtual {v1, p1, v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->b()Z

    return-object v1
.end method

.method public static synthetic e(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->e:I

    return p0
.end method

.method public static synthetic f(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Lcom/qiniu/pili/droid/shortvideo/d/a/a;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->j:Lcom/qiniu/pili/droid/shortvideo/d/a/a;

    return-object p0
.end method

.method public static synthetic g(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->k()V

    return-void
.end method

.method public static synthetic h(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Lcom/qiniu/pili/droid/shortvideo/gl/c/b;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    return-object p0
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->j:Lcom/qiniu/pili/droid/shortvideo/d/a/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->j:Lcom/qiniu/pili/droid/shortvideo/d/a/a;

    :cond_0
    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->f:Ljava/lang/String;

    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    :cond_0
    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->h:Ljava/lang/String;

    return-void
.end method

.method public static synthetic k(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->l()V

    return-void
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->l:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->f()V

    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->l:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    :cond_0
    iput-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->i:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    return-void
.end method

.method public static synthetic l(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->n()V

    return-void
.end method

.method private m()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->m()V

    return-void
.end method

.method private n()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->m:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->m:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(IJZ)I

    move-result p1

    return p1
.end method

.method public a(IJZ)I
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->j:Lcom/qiniu/pili/droid/shortvideo/d/a/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->a(I)I

    move-result p1

    :cond_3
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->k:Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    if-eqz v0, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->a(IJ)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->a(I)I

    move-result p1

    :cond_5
    :goto_1
    if-eqz p4, :cond_7

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->m:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(I)I

    move-result p1

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->l:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(I)I

    move-result p1

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->n:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(I)I

    move-result p1

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->l:Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/c/c;->a(I)I

    move-result p1

    :cond_9
    :goto_2
    return p1
.end method

.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->d:I

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->b:Z

    return-void
.end method

.method public a(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/a/c$3;

    invoke-direct {v1, p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c$3;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V

    const-string p1, "watermark"

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "mv"

    invoke-virtual {v0, p1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->i:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    invoke-virtual {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Ljava/lang/String;Z)V

    const-string p1, "filter"

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a()[Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "filters"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    new-array v1, v1, [Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    new-instance v3, Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;

    invoke-direct {v3}, Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;-><init>()V

    aput-object v3, v1, v2

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;->setName(Ljava/lang/String;)V

    aget-object v3, v1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filters/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/thumb.png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/qiniu/pili/droid/shortvideo/PLBuiltinFilter;->setAssetFilePath(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/e;->g:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get builtin filter list failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoFilterManager"

    invoke-virtual {v1, v2, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/a/c$4;

    invoke-direct {v1, p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c$4;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V

    const-string p1, "save_watermark"

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->i:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    if-eqz v0, :cond_0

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

.method public c(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/process/a/c$5;

    invoke-direct {v1, p0, p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c$5;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V

    const-string p1, "preview_watermark"

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->c:Z

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->i:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->b:Z

    return v0
.end method

.method public i()V
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->j()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->k()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->l()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->m()V

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->n()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->d:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->e:I

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->b:Z

    return-void
.end method
