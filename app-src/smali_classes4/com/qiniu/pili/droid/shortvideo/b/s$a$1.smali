.class Lcom/qiniu/pili/droid/shortvideo/b/s$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/b/s$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/gl/b/d;

.field final synthetic b:Lcom/qiniu/pili/droid/shortvideo/b/s$a;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/s$a;Lcom/qiniu/pili/droid/shortvideo/gl/b/d;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/s$a$1;->b:Lcom/qiniu/pili/droid/shortvideo/b/s$a;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/s$a$1;->a:Lcom/qiniu/pili/droid/shortvideo/gl/b/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/s$a$1;->a:Lcom/qiniu/pili/droid/shortvideo/gl/b/d;

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/gl/b/d;->b()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/s$a$1;->b:Lcom/qiniu/pili/droid/shortvideo/b/s$a;

    iget-object v0, v0, Lcom/qiniu/pili/droid/shortvideo/b/s$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/s;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/b/s;->b(Lcom/qiniu/pili/droid/shortvideo/b/s;)V

    return-void
.end method
