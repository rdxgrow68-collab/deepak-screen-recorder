.class Lcom/qiniu/pili/droid/shortvideo/f/b$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/f/b;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/qiniu/pili/droid/shortvideo/f/b;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/f/b;II)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$3;->c:Lcom/qiniu/pili/droid/shortvideo/f/b;

    iput p2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$3;->a:I

    iput p3, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->k:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "content resize width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$3;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$3;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FilterVideoPlayer"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$3;->c:Lcom/qiniu/pili/droid/shortvideo/f/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/f/b;->j(Lcom/qiniu/pili/droid/shortvideo/f/b;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$3;->c:Lcom/qiniu/pili/droid/shortvideo/f/b;

    iget v1, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$3;->a:I

    iget v2, p0, Lcom/qiniu/pili/droid/shortvideo/f/b$3;->b:I

    invoke-static {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/f/b;->a(Lcom/qiniu/pili/droid/shortvideo/f/b;II)V

    return-void
.end method
