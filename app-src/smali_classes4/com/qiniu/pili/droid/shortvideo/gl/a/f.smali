.class public Lcom/qiniu/pili/droid/shortvideo/gl/a/f;
.super Lcom/qiniu/pili/droid/shortvideo/gl/a/e;


# instance fields
.field private b:Landroid/view/Surface;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/gl/a/d;Landroid/view/Surface;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;-><init>(Lcom/qiniu/pili/droid/shortvideo/gl/a/d;)V

    invoke-virtual {p0, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;->b:Landroid/view/Surface;

    iput-boolean p3, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;->c:Z

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;->b:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/f;->b:Landroid/view/Surface;

    :cond_1
    return-void
.end method
