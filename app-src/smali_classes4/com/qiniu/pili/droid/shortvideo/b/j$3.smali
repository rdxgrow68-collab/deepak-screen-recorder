.class Lcom/qiniu/pili/droid/shortvideo/b/j$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/j;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/j;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$3;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;I)V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$3;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/b/j;)Lcom/qiniu/pili/droid/shortvideo/encode/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$3;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {v1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->d(Lcom/qiniu/pili/droid/shortvideo/b/j;)J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->a(Ljava/nio/ByteBuffer;IJ)Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$3;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->d(Lcom/qiniu/pili/droid/shortvideo/b/j;)J

    move-result-wide v0

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/j$3;->a:Lcom/qiniu/pili/droid/shortvideo/b/j;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/b/j;->e(Lcom/qiniu/pili/droid/shortvideo/b/j;)J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/b/j;->a(Lcom/qiniu/pili/droid/shortvideo/b/j;J)J

    return-void
.end method
