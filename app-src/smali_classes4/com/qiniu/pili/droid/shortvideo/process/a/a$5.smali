.class Lcom/qiniu/pili/droid/shortvideo/process/a/a$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/a;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

.field final synthetic b:Lcom/qiniu/pili/droid/shortvideo/process/a/a;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$5;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$5;->a:Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$5;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/a;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/a$5;->a:Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/a;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/a;Lcom/qiniu/pili/droid/shortvideo/PLComposeItem;)V

    return-void
.end method
