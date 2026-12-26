.class Lcom/qiniu/pili/droid/shortvideo/b/k$a$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/b/k$a;->b()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/k$a;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/k$a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/k$a$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/k$a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/k$a;->b(Lcom/qiniu/pili/droid/shortvideo/b/k$a;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoCanceled()V

    return-void
.end method
