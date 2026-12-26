.class Lcom/qiniu/pili/droid/shortvideo/process/a/b$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/gl/b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$6;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIIJ[F)I
    .locals 0

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$6;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->p(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/g/e;->t:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "offscreen surface onDrawFrame: "

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p6, "MultiVideoComposer"

    invoke-virtual {p2, p6, p3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$6;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->q(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/encode/e;

    move-result-object p2

    invoke-virtual {p2, p4, p5}, Lcom/qiniu/pili/droid/shortvideo/encode/e;->a(J)Z

    return p1
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(II)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Object;Landroid/view/Surface;)V
    .locals 3

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$6;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->o(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$6;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/b$b;-><init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Lcom/qiniu/pili/droid/shortvideo/process/a/b$1;)V

    invoke-virtual {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Lcom/qiniu/pili/droid/shortvideo/e/a$c;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$6;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->o(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$6;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->o(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/e/a;->a()Z

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$6;->a:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->p(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)V

    return-void
.end method
