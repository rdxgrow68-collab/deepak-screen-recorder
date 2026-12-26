.class Lcom/qiniu/pili/droid/shortvideo/b/m$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/b/m;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/m$a;

.field final synthetic b:Lcom/qiniu/pili/droid/shortvideo/b/m;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/m;Lcom/qiniu/pili/droid/shortvideo/b/m$a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$4;->b:Lcom/qiniu/pili/droid/shortvideo/b/m;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/m$a;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$4;->b:Lcom/qiniu/pili/droid/shortvideo/b/m;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->c(Lcom/qiniu/pili/droid/shortvideo/b/m;)Lcom/qiniu/pili/droid/shortvideo/f/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/f/b;->i()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$4;->a:Lcom/qiniu/pili/droid/shortvideo/b/m$a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
