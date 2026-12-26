.class public Lhb/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/superlab/ffmpeg/FFmpegHelper$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb/a;->m(Ljava/lang/String;JFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lhb/a;


# direct methods
.method public constructor <init>(Lhb/a;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lhb/a$b;->d:Lhb/a;

    iput-object p2, p0, Lhb/a$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lhb/a$b;->b:Ljava/lang/String;

    iput-wide p4, p0, Lhb/a$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(ZZ)V
    .locals 7

    iget-object v0, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {v0}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {v0}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0}, Lk6/b;->a()V

    :cond_0
    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhb/a$b;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lhb/a$b;->d:Lhb/a;

    iget-object v1, p0, Lhb/a$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lhb/a$b;->b:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lhb/a$b;->c:J

    invoke-static/range {v0 .. v6}, Lhb/a;->G(Lhb/a;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lhb/a$b;->a:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Ll6/i;->delete(Ljava/lang/String;)Z

    :cond_4
    const p1, 0x7f11032d

    invoke-static {p1}, Ll6/n;->z(I)V

    :goto_0
    return-void
.end method

.method public onPreExecute(Z)V
    .locals 1

    iget-object v0, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {v0}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {p1}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object p1

    const v0, 0x7f110090

    invoke-virtual {p1, v0}, Lgb/q0;->o(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {p1}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lk6/b;->f()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {p1}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object p1

    invoke-virtual {p1}, Lgb/q0;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onProcessStageEnd()V
    .locals 2

    iget-object v0, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {v0}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {v0}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lgb/q0;->q(F)V

    :cond_0
    return-void
.end method

.method public onProcessStageStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {v0}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {v0}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgb/q0;->p(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {p1}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgb/q0;->q(F)V

    :cond_1
    return-void
.end method

.method public onProgressChanged(DD)V
    .locals 1

    iget-object v0, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {v0}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    div-double/2addr p1, p3

    double-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p3, p1, p2

    if-lez p3, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget-object p2, p0, Lhb/a$b;->d:Lhb/a;

    invoke-static {p2}, Lhb/a;->F(Lhb/a;)Lgb/q0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lgb/q0;->q(F)V

    :cond_1
    return-void
.end method
