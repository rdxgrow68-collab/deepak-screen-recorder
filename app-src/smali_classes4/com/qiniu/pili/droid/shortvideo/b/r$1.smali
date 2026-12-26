.class Lcom/qiniu/pili/droid/shortvideo/b/r$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/b/r;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qiniu/pili/droid/shortvideo/b/r;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/r;J)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r$1;->b:Lcom/qiniu/pili/droid/shortvideo/b/r;

    iput-wide p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/r$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r$1;->b:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/r;->a(Lcom/qiniu/pili/droid/shortvideo/b/r;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/r$1;->b:Lcom/qiniu/pili/droid/shortvideo/b/r;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/r;->b(Lcom/qiniu/pili/droid/shortvideo/b/r;)Landroid/os/Handler;

    move-result-object v0

    iget-wide v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/r$1;->a:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
