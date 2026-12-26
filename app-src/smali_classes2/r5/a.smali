.class public abstract Lr5/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/a$a;
    }
.end annotation


# instance fields
.field public a:Lv5/b;

.field public b:Lm5/a;

.field public c:Ln5/a;

.field public d:Lr5/a$a;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lr5/a;->a()V

    new-instance v0, Lv5/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv5/b;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, Lr5/a;->a:Lv5/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, Ls5/f;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lr5/a;->e:J

    sget-object v0, Lr5/a$a;->a:Lr5/a$a;

    iput-object v0, p0, Lr5/a;->d:Lr5/a$a;

    return-void
.end method

.method public b(F)V
    .locals 2

    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object v0

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lp5/g;->c(Landroid/webkit/WebView;F)V

    return-void
.end method

.method public c(Landroid/webkit/WebView;)V
    .locals 1

    new-instance v0, Lv5/b;

    invoke-direct {v0, p1}, Lv5/b;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, Lr5/a;->a:Lv5/b;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object v0

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lp5/g;->f(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public e(Ljava/lang/String;J)V
    .locals 3

    iget-wide v0, p0, Lr5/a;->e:J

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    iget-object p2, p0, Lr5/a;->d:Lr5/a$a;

    sget-object p3, Lr5/a$a;->c:Lr5/a$a;

    if-eq p2, p3, :cond_0

    iput-object p3, p0, Lr5/a;->d:Lr5/a$a;

    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object p2

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lp5/g;->d(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object v0

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lp5/g;->f(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public g(Ljava/util/Date;)V
    .locals 3
    .param p1    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "timestamp"

    invoke-static {v0, v1, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object p1

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lp5/g;->o(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    return-void
.end method

.method public h(Lm5/a;)V
    .locals 0

    iput-object p1, p0, Lr5/a;->b:Lm5/a;

    return-void
.end method

.method public i(Lm5/c;)V
    .locals 2

    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object v0

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p1}, Lm5/c;->d()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lp5/g;->j(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    return-void
.end method

.method public j(Lm5/g;Lm5/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lr5/a;->k(Lm5/g;Lm5/d;Lorg/json/JSONObject;)V

    return-void
.end method

.method public k(Lm5/g;Lm5/d;Lorg/json/JSONObject;)V
    .locals 6

    invoke-virtual {p1}, Lm5/g;->v()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "environment"

    const-string v0, "app"

    invoke-static {v3, p1, v0}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lm5/d;->c()Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;

    move-result-object p1

    const-string v1, "adSessionType"

    invoke-static {v3, v1, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ls5/b;->d()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "deviceInfo"

    invoke-static {v3, v1, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ls5/a;->a()Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "deviceCategory"

    invoke-static {v3, v1, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "clid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "vlid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "supports"

    invoke-static {v3, v1, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lm5/d;->h()Lm5/e;

    move-result-object v1

    invoke-virtual {v1}, Lm5/e;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerName"

    invoke-static {p1, v4, v1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lm5/d;->h()Lm5/e;

    move-result-object v1

    invoke-virtual {v1}, Lm5/e;->c()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerVersion"

    invoke-static {p1, v4, v1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "omidNativeInfo"

    invoke-static {v3, v1, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "libraryVersion"

    const-string v4, "1.4.2-Mmadbridge"

    invoke-static {p1, v1, v4}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lp5/f;->c()Lp5/f;

    move-result-object v1

    invoke-virtual {v1}, Lp5/f;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "appId"

    invoke-static {p1, v4, v1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v0, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lm5/d;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lm5/d;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "contentUrl"

    invoke-static {v3, v0, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lm5/d;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lm5/d;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "customReferenceData"

    invoke-static {v3, v0, p1}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lm5/d;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm5/f;

    invoke-virtual {p2}, Lm5/f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lm5/f;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v0, p2}, Ls5/c;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object v0

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object v1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lp5/g;->g(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public l(Ln5/a;)V
    .locals 0

    iput-object p1, p0, Lr5/a;->c:Ln5/a;

    return-void
.end method

.method public m(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object v0

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lp5/g;->n(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    return-void
.end method

.method public n(Z)V
    .locals 2

    invoke-virtual {p0}, Lr5/a;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "foregrounded"

    goto :goto_0

    :cond_0
    const-string p1, "backgrounded"

    :goto_0
    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object v0

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lp5/g;->m(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lr5/a;->a:Lv5/b;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public p(Ljava/lang/String;J)V
    .locals 3

    iget-wide v0, p0, Lr5/a;->e:J

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    sget-object p2, Lr5/a$a;->b:Lr5/a$a;

    iput-object p2, p0, Lr5/a;->d:Lr5/a$a;

    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object p2

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lp5/g;->d(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q()Lm5/a;
    .locals 1

    iget-object v0, p0, Lr5/a;->b:Lm5/a;

    return-object v0
.end method

.method public r()Ln5/a;
    .locals 1

    iget-object v0, p0, Lr5/a;->c:Ln5/a;

    return-object v0
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, Lr5/a;->a:Lv5/b;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t()V
    .locals 2

    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object v0

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp5/g;->b(Landroid/webkit/WebView;)V

    return-void
.end method

.method public u()V
    .locals 2

    invoke-static {}, Lp5/g;->a()Lp5/g;

    move-result-object v0

    invoke-virtual {p0}, Lr5/a;->v()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp5/g;->l(Landroid/webkit/WebView;)V

    return-void
.end method

.method public v()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lr5/a;->a:Lv5/b;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public w()V
    .locals 0

    return-void
.end method
