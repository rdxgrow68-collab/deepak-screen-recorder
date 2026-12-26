.class Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/qiniu/pili/droid/shortvideo/process/a/c;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->e:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->b:Ljava/lang/String;

    iput p4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->c:I

    iput p5, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->e:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->g(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->e:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->b(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->e:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->c(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->e:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->h(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->e:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->i(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/gl/c/b;)Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->e:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->j(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    move-result-object v0

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->c:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->d:I

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/f;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->e:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->j(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Lcom/qiniu/pili/droid/shortvideo/gl/c/b;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->e:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->d(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)I

    move-result v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$2;->e:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->e(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/b;->a(II)Z

    :cond_0
    return-void
.end method
