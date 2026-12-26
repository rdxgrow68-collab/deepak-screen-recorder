.class public Lhb/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb/c;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lhb/c;


# direct methods
.method public constructor <init>(Lhb/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhb/c$b;->b:Lhb/c;

    iput-object p2, p0, Lhb/c$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "\u89c6\u9891\u62fc\u63a5"

    invoke-virtual {v0, v1, p2}, Lca/b;->B(Ljava/lang/String;Z)V

    iget-object v0, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {v0}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {v0}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lhb/c$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll6/i;->e(Ljava/io/File;Z)V

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {p1}, Lhb/c;->I(Lhb/c;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {p1}, Lhb/c;->I(Lhb/c;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lhb/c$b;->b:Lhb/c;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lhb/c;->J(Lhb/c;Z)Z

    iget-object p1, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {p1}, Lhb/c;->K(Lhb/c;)Loa/x0;

    move-result-object p1

    iget-object v0, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {v0}, Lhb/c;->I(Lhb/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Loa/x0;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const p1, 0x7f11032d

    invoke-static {p1}, Ll6/n;->z(I)V

    :goto_0
    return-void
.end method

.method public onPreExecute(Z)V
    .locals 1

    iget-object v0, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {v0}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {p1}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {p1}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object p1

    const v0, 0x7f110090

    invoke-virtual {p1, v0}, Lgb/q0;->o(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {p1}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->f()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {p1}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lgb/q0;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onProcessStageEnd()V
    .locals 2

    iget-object v0, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {v0}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {v0}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {v0}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {v0}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgb/q0;->p(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {p1}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgb/q0;->q(F)V

    :cond_1
    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 1

    iget-object v0, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {v0}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb/c$b;->b:Lhb/c;

    invoke-static {v0}, Lhb/c;->G(Lhb/c;)Lgb/q0;

    move-result-object v0

    div-double/2addr p1, p3

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method
