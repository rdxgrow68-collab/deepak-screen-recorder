.class public Lp4/e$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/share/model/ShareMedia;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/share/model/ShareMedia<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "medium"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lp4/e;->s(Lcom/facebook/share/model/ShareMedia;Lp4/e$c;)V

    return-void
.end method

.method public b(Lq4/c;)V
    .locals 1

    const-string v0, "cameraEffectContent"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp4/e;->a:Lp4/e;

    invoke-static {v0, p1}, Lp4/e;->a(Lp4/e;Lq4/c;)V

    return-void
.end method

.method public c(Lq4/f;)V
    .locals 1

    const-string v0, "linkContent"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp4/e;->a:Lp4/e;

    invoke-static {v0, p1, p0}, Lp4/e;->b(Lp4/e;Lq4/f;Lp4/e$c;)V

    return-void
.end method

.method public d(Lq4/g;)V
    .locals 1

    const-string v0, "mediaContent"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp4/e;->a:Lp4/e;

    invoke-static {v0, p1, p0}, Lp4/e;->c(Lp4/e;Lq4/g;Lp4/e$c;)V

    return-void
.end method

.method public e(Lq4/h;)V
    .locals 1

    const-string v0, "photo"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp4/e;->a:Lp4/e;

    invoke-static {v0, p1, p0}, Lp4/e;->f(Lp4/e;Lq4/h;Lp4/e$c;)V

    return-void
.end method

.method public f(Lq4/i;)V
    .locals 1

    const-string v0, "photoContent"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp4/e;->a:Lp4/e;

    invoke-static {v0, p1, p0}, Lp4/e;->d(Lp4/e;Lq4/i;Lp4/e$c;)V

    return-void
.end method

.method public g(Lq4/j;)V
    .locals 1

    sget-object v0, Lp4/e;->a:Lp4/e;

    invoke-static {v0, p1, p0}, Lp4/e;->h(Lp4/e;Lq4/j;Lp4/e$c;)V

    return-void
.end method

.method public h(Lq4/k;)V
    .locals 1

    sget-object v0, Lp4/e;->a:Lp4/e;

    invoke-static {v0, p1, p0}, Lp4/e;->i(Lp4/e;Lq4/k;Lp4/e$c;)V

    return-void
.end method

.method public i(Lq4/l;)V
    .locals 1

    const-string v0, "videoContent"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp4/e;->a:Lp4/e;

    invoke-static {v0, p1, p0}, Lp4/e;->j(Lp4/e;Lq4/l;Lp4/e$c;)V

    return-void
.end method
