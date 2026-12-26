.class public final Lc5/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc5/g;


# direct methods
.method public constructor <init>(Lc5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/a;->a:Lc5/g;

    return-void
.end method

.method public static a(Lc5/b;)Lc5/a;
    .locals 2

    move-object v0, p0

    check-cast v0, Lc5/g;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Lg5/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lg5/e;->i(Lc5/g;)V

    invoke-static {v0}, Lg5/e;->g(Lc5/g;)V

    new-instance p0, Lc5/a;

    invoke-direct {p0, v0}, Lc5/a;-><init>(Lc5/g;)V

    invoke-virtual {v0}, Lc5/g;->w()Li5/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Li5/a;->d(Lc5/a;)V

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-static {v0}, Lg5/e;->g(Lc5/g;)V

    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-static {v0}, Lg5/e;->k(Lc5/g;)V

    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-virtual {v0}, Lc5/g;->u()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-virtual {v0}, Lc5/g;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-virtual {v0}, Lc5/g;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-virtual {v0}, Lc5/g;->p()V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-static {v0}, Lg5/e;->h(Lc5/g;)V

    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-static {v0}, Lg5/e;->k(Lc5/g;)V

    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-virtual {v0}, Lc5/g;->r()V

    return-void
.end method

.method public d(Ld5/b;)V
    .locals 1
    .param p1    # Ld5/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "VastProperties is null"

    invoke-static {p1, v0}, Lg5/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-static {v0}, Lg5/e;->h(Lc5/g;)V

    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-static {v0}, Lg5/e;->k(Lc5/g;)V

    iget-object v0, p0, Lc5/a;->a:Lc5/g;

    invoke-virtual {p1}, Ld5/b;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc5/g;->m(Lorg/json/JSONObject;)V

    return-void
.end method
