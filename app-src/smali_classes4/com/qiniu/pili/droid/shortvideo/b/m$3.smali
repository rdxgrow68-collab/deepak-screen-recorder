.class Lcom/qiniu/pili/droid/shortvideo/b/m$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/b/m;->onDrawFrame(IIIJ[F)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/m;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/m;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$3;->a:Lcom/qiniu/pili/droid/shortvideo/b/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$3;->a:Lcom/qiniu/pili/droid/shortvideo/b/m;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/m;->l(Lcom/qiniu/pili/droid/shortvideo/b/m;)Lcom/qiniu/pili/droid/shortvideo/f/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$3;->a:Lcom/qiniu/pili/droid/shortvideo/b/m;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/b/m;->b()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$3;->a:Lcom/qiniu/pili/droid/shortvideo/b/m;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/b/m;->k(Lcom/qiniu/pili/droid/shortvideo/b/m;)Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/qiniu/pili/droid/shortvideo/f/c;->a(JZ)V

    return-void
.end method
