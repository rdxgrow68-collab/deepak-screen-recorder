.class public final Ln5/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm5/g;


# direct methods
.method public constructor <init>(Lm5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/a;->a:Lm5/g;

    return-void
.end method

.method public static g(Lm5/b;)Ln5/a;
    .locals 2

    move-object v0, p0

    check-cast v0, Lm5/g;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Ls5/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ls5/g;->k(Lm5/g;)V

    invoke-static {v0}, Ls5/g;->h(Lm5/g;)V

    invoke-static {v0}, Ls5/g;->g(Lm5/g;)V

    invoke-static {v0}, Ls5/g;->m(Lm5/g;)V

    new-instance p0, Ln5/a;

    invoke-direct {p0, v0}, Ln5/a;-><init>(Lm5/g;)V

    invoke-virtual {v0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lr5/a;->l(Ln5/a;)V

    return-object p0
.end method


# virtual methods
.method public a(Lcom/iab/omid/library/mmadbridge/adsession/media/InteractionType;)V
    .locals 2

    const-string v0, "InteractionType is null"

    invoke-static {p1, v0}, Ls5/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "interactionType"

    invoke-static {v0, v1, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {p1}, Lm5/g;->w()Lr5/a;

    move-result-object p1

    const-string v1, "adUserInteraction"

    invoke-virtual {p1, v1, v0}, Lr5/a;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    const-string v1, "bufferFinish"

    invoke-virtual {v0, v1}, Lr5/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    const-string v1, "bufferStart"

    invoke-virtual {v0, v1}, Lr5/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    const-string v1, "complete"

    invoke-virtual {v0, v1}, Lr5/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media duration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media volume"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    const-string v1, "firstQuartile"

    invoke-virtual {v0, v1}, Lr5/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    const-string v1, "midpoint"

    invoke-virtual {v0, v1}, Lr5/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    const-string v1, "pause"

    invoke-virtual {v0, v1}, Lr5/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public k(Lcom/iab/omid/library/mmadbridge/adsession/media/PlayerState;)V
    .locals 2

    const-string v0, "PlayerState is null"

    invoke-static {p1, v0}, Ls5/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-static {v0, v1, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {p1}, Lm5/g;->w()Lr5/a;

    move-result-object p1

    const-string v1, "playerStateChange"

    invoke-virtual {p1, v1, v0}, Lr5/a;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    const-string v1, "resume"

    invoke-virtual {v0, v1}, Lr5/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    const-string v1, "skipped"

    invoke-virtual {v0, v1}, Lr5/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public n(FF)V
    .locals 2

    invoke-virtual {p0, p1}, Ln5/a;->e(F)V

    invoke-virtual {p0, p2}, Ln5/a;->f(F)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "duration"

    invoke-static {v0, v1, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "mediaPlayerVolume"

    invoke-static {v0, p2, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lp5/h;->d()Lp5/h;

    move-result-object p1

    invoke-virtual {p1}, Lp5/h;->c()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "deviceVolume"

    invoke-static {v0, p2, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {p1}, Lm5/g;->w()Lr5/a;

    move-result-object p1

    const-string p2, "start"

    invoke-virtual {p1, p2, v0}, Lr5/a;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {v0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    const-string v1, "thirdQuartile"

    invoke-virtual {v0, v1}, Lr5/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public p(F)V
    .locals 2

    invoke-virtual {p0, p1}, Ln5/a;->f(F)V

    iget-object v0, p0, Ln5/a;->a:Lm5/g;

    invoke-static {v0}, Ls5/g;->f(Lm5/g;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "mediaPlayerVolume"

    invoke-static {v0, v1, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lp5/h;->d()Lp5/h;

    move-result-object p1

    invoke-virtual {p1}, Lp5/h;->c()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "deviceVolume"

    invoke-static {v0, v1, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ln5/a;->a:Lm5/g;

    invoke-virtual {p1}, Lm5/g;->w()Lr5/a;

    move-result-object p1

    const-string v1, "volumeChange"

    invoke-virtual {p1, v1, v0}, Lr5/a;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
