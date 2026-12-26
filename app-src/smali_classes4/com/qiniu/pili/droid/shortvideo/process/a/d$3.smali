.class Lcom/qiniu/pili/droid/shortvideo/process/a/d$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/d;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$3;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$3;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->k(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$3;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->k(Lcom/qiniu/pili/droid/shortvideo/process/a/d;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/d$3;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/d;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/d;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void
.end method
