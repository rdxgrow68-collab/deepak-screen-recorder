.class Lcom/qiniu/pili/droid/shortvideo/process/a/c$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

.field final synthetic b:Lcom/qiniu/pili/droid/shortvideo/process/a/c;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$3;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$3;->a:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$3;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->k(Lcom/qiniu/pili/droid/shortvideo/process/a/c;)V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$3;->a:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$3;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    invoke-static {v1, v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$3;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/c;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/c$3;->a:Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->b(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/PLWatermarkSetting;)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/c;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/c;Lcom/qiniu/pili/droid/shortvideo/gl/c/c;)Lcom/qiniu/pili/droid/shortvideo/gl/c/c;

    :cond_0
    return-void
.end method
