.class public abstract Lcom/qiniu/pili/droid/shortvideo/b/d;
.super Lcom/qiniu/pili/droid/shortvideo/b/j;


# instance fields
.field protected volatile a:Landroid/view/Surface;

.field protected b:Lcom/qiniu/pili/droid/shortvideo/encode/a;

.field protected c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

.field protected volatile d:Z

.field protected volatile e:Z

.field protected f:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;-><init>()V

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/d$1;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/d$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/d;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->f:Lcom/qiniu/pili/droid/shortvideo/encode/a$a;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public a(Z)V
    .locals 4

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/d;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mute: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->q:Lcom/qiniu/pili/droid/shortvideo/a/b/a;

    invoke-virtual {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/a/b/a;->a(Z)V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/d;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "beginSection"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->b:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->u:D

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(D)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->b:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public abstract b()V
.end method

.method public declared-synchronized c()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    invoke-virtual {p0}, Lcom/qiniu/pili/droid/shortvideo/b/d;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endSection"

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->d:Z

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->b:Lcom/qiniu/pili/droid/shortvideo/encode/a;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Lcom/qiniu/pili/droid/shortvideo/b/i;
    .locals 5

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/i;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->m:Landroid/content/Context;

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->n:Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/j;->p:Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;

    iget-object v4, p0, Lcom/qiniu/pili/droid/shortvideo/b/d;->c:Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qiniu/pili/droid/shortvideo/b/i;-><init>(Landroid/content/Context;Lcom/qiniu/pili/droid/shortvideo/PLRecordSetting;Lcom/qiniu/pili/droid/shortvideo/PLAudioEncodeSetting;Lcom/qiniu/pili/droid/shortvideo/PLVideoEncodeSetting;)V

    return-object v0
.end method
