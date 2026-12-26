.class public final Lm5/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm5/g;


# direct methods
.method public constructor <init>(Lm5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/a;->a:Lm5/g;

    return-void
.end method

.method public static a(Lm5/b;)Lm5/a;
    .locals 2

    move-object v0, p0

    check-cast v0, Lm5/g;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Ls5/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ls5/g;->l(Lm5/g;)V

    invoke-static {v0}, Ls5/g;->g(Lm5/g;)V

    new-instance p0, Lm5/a;

    invoke-direct {p0, v0}, Lm5/a;-><init>(Lm5/g;)V

    invoke-virtual {v0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lr5/a;->h(Lm5/a;)V

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lm5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->g(Lm5/g;)V

    iget-object v0, p0, Lm5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->j(Lm5/g;)V

    iget-object v0, p0, Lm5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->t()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lm5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    iget-object v0, p0, Lm5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->A()V

    :cond_1
    return-void
.end method

.method public c(Ln5/b;)V
    .locals 1
    .param p1    # Ln5/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "VastProperties is null"

    invoke-static {p1, v0}, Ls5/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    iget-object v0, p0, Lm5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->j(Lm5/g;)V

    iget-object v0, p0, Lm5/a;->a:Lm5/g;

    invoke-virtual {p1}, Ln5/b;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm5/g;->l(Lorg/json/JSONObject;)V

    return-void
.end method
