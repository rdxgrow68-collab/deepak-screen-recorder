.class public Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->Z1(Ljava/lang/String;Ljava/lang/String;JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;ZLjava/lang/String;JJJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    iput-boolean p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->a:Z

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->c:J

    iput-wide p6, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->d:J

    iput-wide p8, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->e:J

    iput-object p10, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 10

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->a()V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->T1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->c:J

    iget-wide v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->d:J

    add-long v5, p1, v0

    iget-wide p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->e:J

    sub-long v7, p1, v5

    const-string p1, "tmp_2_"

    const-string p2, ".mp4"

    invoke-static {p1, p2}, Lcom/tianxingjian/screenshot/ScreenshotApp;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/superlab/ffmpeg/FFmpegHelper;->singleton(Landroid/content/Context;)Lcom/superlab/ffmpeg/FFmpegHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->f:Ljava/lang/String;

    new-instance v9, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;

    invoke-direct {v9, p0, v4}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j$a;-><init>(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;Ljava/lang/String;)V

    invoke-virtual/range {v2 .. v9}, Lcom/superlab/ffmpeg/FFmpegHelper;->clip(Ljava/lang/String;Ljava/lang/String;JJLcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->a()V

    :cond_4
    const p1, 0x7f11032d

    invoke-static {p1}, Ll6/n;->z(I)V

    :goto_0
    return-void
.end method

.method public onPreExecute(Z)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    const v0, 0x7f110090

    invoke-virtual {p1, v0}, Lgb/q0;->o(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->f()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lgb/q0;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onProcessStageEnd()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgb/q0;->p(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgb/q0;->q(F)V

    :cond_1
    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity$j;->g:Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->D1(Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;)Lgb/q0;

    move-result-object v0

    div-double/2addr p1, p3

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method
