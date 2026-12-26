.class public Lnb/f;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    invoke-direct {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnb/f;->a:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnb/f;->a:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-object v0, p0, Lnb/f;->a:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnb/f;->b()I

    move-result v0

    invoke-virtual {p0}, Lnb/f;->c()I

    move-result v1

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x4

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->getVideoBitrate()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lnb/f;->b()I

    move-result v0

    invoke-virtual {p0}, Lnb/f;->c()I

    move-result v1

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x4

    :goto_0
    return v0
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lnb/f;->a:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    const/16 v1, 0x500

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->getVideoHeight()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, Lnb/f;->a:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    const/16 v1, 0x2d0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->getVideoWidth()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lnb/f;->a:Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/PLMediaFile;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
