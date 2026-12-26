.class public abstract Lcom/qiniu/pili/droid/shortvideo/g/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private c:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/k;->a:Z

    iput-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/k;->b:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->a:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "start +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/g/k;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "already started !"

    invoke-virtual {v0, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/g/k;->a:Z

    invoke-virtual {p0, v2}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c(Z)V

    new-instance v2, Ljava/lang/Thread;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/g/k;->c:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "start -"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/pili/droid/shortvideo/g/k;->b:Z

    return-void
.end method

.method public c()Z
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->a:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "stop +"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/g/k;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "already stopped !"

    invoke-virtual {v0, v1, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c(Z)V

    iput-boolean v2, p0, Lcom/qiniu/pili/droid/shortvideo/g/k;->a:Z

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/g/k;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "stop -"

    invoke-virtual {v0, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/k;->a:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/k;->b:Z

    return v0
.end method
