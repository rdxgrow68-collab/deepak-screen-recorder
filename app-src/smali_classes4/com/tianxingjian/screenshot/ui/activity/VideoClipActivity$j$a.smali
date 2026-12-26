.class public Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->onPostExecute(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 0

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->a()V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_1
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->T1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->L1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->a()V

    :cond_5
    const p1, 0x7f11032d

    invoke-static {p1}, Ll6/n;->z(I)V

    :goto_0
    return-void
.end method

.method public onPreExecute(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    const v0, 0x7f110090

    invoke-virtual {p1, v0}, Lgb/q0;->o(I)V

    :cond_0
    return-void
.end method

.method public onProcessStageEnd()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgb/q0;->p(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgb/q0;->q(F)V

    :cond_1
    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;->b:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;

    iget-boolean v1, v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->a:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    div-double/2addr p1, p3

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method
