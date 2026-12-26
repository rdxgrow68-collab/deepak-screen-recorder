.class Lcom/qiniu/pili/droid/shortvideo/f/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/f/a;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/f/a;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/f/a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/f/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/f/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(Lcom/qiniu/pili/droid/shortvideo/f/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/f/a;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->b(Lcom/qiniu/pili/droid/shortvideo/f/a;)Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/audio/d;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/f/a;->a(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/f/a$1;->a:Lcom/qiniu/pili/droid/shortvideo/f/a;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/f/a;->e()V

    :goto_0
    return-void
.end method
