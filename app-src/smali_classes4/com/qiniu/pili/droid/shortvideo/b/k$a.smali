.class Lcom/qiniu/pili/droid/shortvideo/b/k$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/k;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

.field private volatile g:Z


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/k;Ljava/util/List;IZLjava/lang/String;Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;IZ",
            "Ljava/lang/String;",
            "Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/k;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->g:Z

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->b:Ljava/util/List;

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->c:I

    iput-boolean p4, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->d:Z

    iput-object p5, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    return-void
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/k$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiniu/pili/droid/shortvideo/b/k$a;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    return-object p0
.end method

.method public static synthetic c(Lcom/qiniu/pili/droid/shortvideo/b/k$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->g:Z

    return-void
.end method

.method public b()Z
    .locals 2

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/b/k$a$4;

    invoke-direct {v1, p0}, Lcom/qiniu/pili/droid/shortvideo/b/k$a$4;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/k$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->g:Z

    return v0
.end method

.method public run()V
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/encode/b;

    invoke-direct {v1}, Lcom/qiniu/pili/droid/shortvideo/encode/b;-><init>()V

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->c:I

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/encode/b;->a(I)V

    iget-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->d:Z

    invoke-virtual {v1, v2}, Lcom/qiniu/pili/droid/shortvideo/encode/b;->a(Z)V

    invoke-virtual {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/encode/b;->a(Ljava/io/OutputStream;)Z

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4}, Lcom/qiniu/pili/droid/shortvideo/encode/b;->a(Landroid/graphics/Bitmap;)Z

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v4, :cond_1

    new-instance v4, Lcom/qiniu/pili/droid/shortvideo/b/k$a$1;

    invoke-direct {v4, p0, v3}, Lcom/qiniu/pili/droid/shortvideo/b/k$a$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/k$a;I)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/encode/b;->a()Z

    :try_start_0
    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->e:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :cond_4
    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/k$a$3;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/k$a$3;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/k$a;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :catch_0
    nop

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v1, "ShortVideoComposerCore"

    const-string v3, "Error when saving gif file."

    invoke-virtual {v0, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->f:Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/k$a$2;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/k$a$2;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/k$a;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method
