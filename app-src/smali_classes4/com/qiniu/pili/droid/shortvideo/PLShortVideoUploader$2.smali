.class Lcom/qiniu/pili/droid/shortvideo/PLShortVideoUploader$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/storage/UpCancellationSignal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/PLShortVideoUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoUploader;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/PLShortVideoUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoUploader$2;->a:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoUploader$2;->a:Lcom/qiniu/pili/droid/shortvideo/PLShortVideoUploader;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/PLShortVideoUploader;->access$000(Lcom/qiniu/pili/droid/shortvideo/PLShortVideoUploader;)Z

    move-result v0

    return v0
.end method
