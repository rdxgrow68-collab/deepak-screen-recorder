.class Lcom/qiniu/pili/droid/shortvideo/a/a/e$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/a/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/a/a/e;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/a/a/e;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e$1;->a:Lcom/qiniu/pili/droid/shortvideo/a/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 5

    sget-object p2, Lcom/qiniu/pili/droid/shortvideo/g/e;->f:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "manual focus cost time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e$1;->a:Lcom/qiniu/pili/droid/shortvideo/a/a/e;

    invoke-static {v3}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a(Lcom/qiniu/pili/droid/shortvideo/a/a/e;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "Ms, result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusManager"

    invoke-virtual {p2, v1, v0}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e$1;->a:Lcom/qiniu/pili/droid/shortvideo/a/a/e;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    invoke-static {p2, v0}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->a(Lcom/qiniu/pili/droid/shortvideo/a/a/e;I)I

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e$1;->a:Lcom/qiniu/pili/droid/shortvideo/a/a/e;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->b(Lcom/qiniu/pili/droid/shortvideo/a/a/e;)Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e$1;->a:Lcom/qiniu/pili/droid/shortvideo/a/a/e;

    invoke-static {p2}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->b(Lcom/qiniu/pili/droid/shortvideo/a/a/e;)Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/qiniu/pili/droid/shortvideo/PLFocusListener;->onManualFocusStop(Z)V

    :cond_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/a/a/e$1;->a:Lcom/qiniu/pili/droid/shortvideo/a/a/e;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/a/a/e;->c(Lcom/qiniu/pili/droid/shortvideo/a/a/e;)V

    return-void
.end method
