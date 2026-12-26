.class public Lkc/a$c;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lkc/a$b;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkc/a;


# direct methods
.method public constructor <init>(Lkc/a;)V
    .locals 0

    iput-object p1, p0, Lkc/a$c;->a:Lkc/a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Lkc/a$b;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    aget-object p1, p1, v0

    new-instance v0, Lpc/c;

    invoke-direct {v0}, Lpc/c;-><init>()V

    iget-object v1, p1, Lkc/a$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lkc/a$b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkc/a$b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lpc/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkc/a$c;->b(Lkc/a$b;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    invoke-virtual {p1}, Lkc/a$b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkc/a$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkc/a$b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lpc/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkc/a$b;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lkc/a$b;)J
    .locals 2

    new-instance v0, Lnet/surina/soundtouch/SoundTouch;

    invoke-direct {v0}, Lnet/surina/soundtouch/SoundTouch;-><init>()V

    iget v1, p1, Lkc/a$b;->g:F

    invoke-virtual {v0, v1}, Lnet/surina/soundtouch/SoundTouch;->setTempo(F)V

    iget v1, p1, Lkc/a$b;->h:F

    invoke-virtual {v0, v1}, Lnet/surina/soundtouch/SoundTouch;->setPitchSemiTones(F)V

    iget v1, p1, Lkc/a$b;->i:F

    invoke-virtual {v0, v1}, Lnet/surina/soundtouch/SoundTouch;->setSpeed(F)V

    invoke-virtual {p1}, Lkc/a$b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkc/a$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lnet/surina/soundtouch/SoundTouch;->processFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0}, Lnet/surina/soundtouch/SoundTouch;->close()V

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lkc/a$c;->a:Lkc/a;

    invoke-static {v0}, Lkc/a;->a(Lkc/a;)Lkc/a$a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkc/a$c;->a:Lkc/a;

    invoke-static {v0}, Lkc/a;->a(Lkc/a;)Lkc/a$a;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1, p1}, Lkc/a$a;->f0(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Lkc/a$b;

    invoke-virtual {p0, p1}, Lkc/a$c;->a([Lkc/a$b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lkc/a$c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v0, p0, Lkc/a$c;->a:Lkc/a;

    invoke-static {v0}, Lkc/a;->a(Lkc/a;)Lkc/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkc/a$c;->a:Lkc/a;

    invoke-static {v0}, Lkc/a;->a(Lkc/a;)Lkc/a$a;

    move-result-object v0

    invoke-interface {v0}, Lkc/a$a;->f()V

    :cond_0
    return-void
.end method
