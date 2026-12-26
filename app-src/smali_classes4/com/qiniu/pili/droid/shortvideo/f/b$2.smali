.class Lcom/qiniu/pili/droid/shortvideo/f/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/f/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/f/b;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/f/b;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$2;->a:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$2;->a:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->h(Lcom/qiniu/pili/droid/shortvideo/f/b;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$2;->a:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->i(Lcom/qiniu/pili/droid/shortvideo/f/b;)Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$2;->a:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->i(Lcom/qiniu/pili/droid/shortvideo/f/b;)Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoFilterListener;->onSurfaceDestroy()V

    :cond_0
    return-void
.end method
