.class Lcom/qiniu/pili/droid/shortvideo/b/n$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/n;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/n;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/n$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float p1, p1, v1

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/n;->a(Lcom/qiniu/pili/droid/shortvideo/b/n;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onProgressUpdate(F)V

    return-void
.end method

.method public onSaveVideoCanceled()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/n;->a(Lcom/qiniu/pili/droid/shortvideo/b/n;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoCanceled()V

    return-void
.end method

.method public onSaveVideoFailed(I)V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/n;->a(Lcom/qiniu/pili/droid/shortvideo/b/n;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoFailed(I)V

    return-void
.end method

.method public onSaveVideoSuccess(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->d:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSaveVideoSuccess : mix save success , the camera video path is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortVideoMixRecorderCore"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/n$2;->a:Lcom/qiniu/pili/droid/shortvideo/b/n;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/n;->a(Lcom/qiniu/pili/droid/shortvideo/b/n;)Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/PLVideoSaveListener;->onSaveVideoSuccess(Ljava/lang/String;)V

    return-void
.end method
