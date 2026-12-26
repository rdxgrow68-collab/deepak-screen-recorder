.class Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->b:Z

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Z)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->b(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/d/a/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->c(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "filters/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/filter.png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/d/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/d/a/a;)Lcom/qiniu/pili/droid/shortvideo/d/a/a;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    new-instance v1, Lcom/qiniu/pili/droid/shortvideo/d/a/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->c(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/d/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/d/a/a;)Lcom/qiniu/pili/droid/shortvideo/d/a/a;

    :goto_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->f(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Lcom/qiniu/pili/droid/shortvideo/d/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->d(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)I

    move-result v1

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->e(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/gl/c/i;->b(II)Z

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$1;->c:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->f(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)Lcom/qiniu/pili/droid/shortvideo/d/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/d/a/a;->b()Z

    :cond_1
    return-void
.end method
