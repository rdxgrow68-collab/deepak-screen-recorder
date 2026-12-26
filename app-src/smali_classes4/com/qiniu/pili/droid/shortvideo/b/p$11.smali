.class Lcom/qiniu/pili/droid/shortvideo/b/p$11;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/p;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/p;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$11;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/qiniu/pili/droid/shortvideo/g/e;->s:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "ShortVideoTranscoderCore"

    const-string v1, "not support multiple media codec!"

    invoke-virtual {p1, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$11;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qiniu/pili/droid/shortvideo/b/p;->f(Lcom/qiniu/pili/droid/shortvideo/b/p;Z)Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$11;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a()V

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$11;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->ag(Lcom/qiniu/pili/droid/shortvideo/b/p;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/p$11;->a:Lcom/qiniu/pili/droid/shortvideo/b/p;

    invoke-static {v0, p1}, Lcom/qiniu/pili/droid/shortvideo/b/p;->a(Lcom/qiniu/pili/droid/shortvideo/b/p;I)V

    :goto_0
    return-void
.end method
