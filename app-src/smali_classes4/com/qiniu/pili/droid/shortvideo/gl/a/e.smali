.class public Lcom/qiniu/pili/droid/shortvideo/gl/a/e;
.super Ljava/lang/Object;


# static fields
.field private static e:I = 0x3057

.field private static f:I = 0x3056


# instance fields
.field protected a:Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

.field private b:Ljava/lang/Object;

.field private c:I

.field private d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/gl/a/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->c:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->d:I

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a:Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a:Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->d:I

    iput v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->c:I

    return-void
.end method

.method public a(J)V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a:Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;->a(Ljava/lang/Object;J)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a:Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "surface already created"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a:Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public c()Z
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->a:Lcom/qiniu/pili/droid/shortvideo/gl/a/d;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/gl/a/e;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/gl/a/d;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "EglSurfaceBase"

    const-string v2, "WARNING: swapBuffers() failed"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v0
.end method
