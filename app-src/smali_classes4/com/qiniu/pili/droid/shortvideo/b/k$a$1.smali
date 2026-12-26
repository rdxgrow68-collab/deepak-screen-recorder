.class Lcom/qiniu/pili/droid/shortvideo/b/k$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/b/k$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qiniu/pili/droid/shortvideo/b/k$a;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/k$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a$1;->b:Lcom/qiniu/pili/droid/shortvideo/b/k$a;

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a$1;->b:Lcom/qiniu/pili/droid/shortvideo/b/k$a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->b(Lcom/qiniu/pili/droid/shortvideo/b/k$a;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v0

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a$1;->a:I

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a$1;->b:Lcom/qiniu/pili/droid/shortvideo/b/k$a;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->a(Lcom/qiniu/pili/droid/shortvideo/b/k$a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    return-void
.end method
