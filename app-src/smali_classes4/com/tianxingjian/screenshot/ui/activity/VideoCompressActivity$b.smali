.class public Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "\u89c6\u9891\u538b\u7f29"

    invoke-virtual {v0, v1, p2}, Lca/b;->B(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    :cond_0
    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object p1

    new-instance p2, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b$a;

    invoke-direct {p2, p0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Loa/x0;->d(ZLoa/x0$e;)V

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {p2}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Loa/x0;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->r1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_4
    const p1, 0x7f11032d

    invoke-static {p1}, Ll6/n;->z(I)V

    :goto_0
    return-void
.end method

.method public onPreExecute(Z)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object p1

    const v0, 0x7f110090

    invoke-virtual {p1, v0}, Lgb/q0;->o(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->f()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lgb/q0;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onProcessStageEnd()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgb/q0;->p(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgb/q0;->q(F)V

    :cond_1
    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity$b;->a:Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->q1(Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;)Lgb/q0;

    move-result-object v0

    div-double/2addr p1, p3

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method
