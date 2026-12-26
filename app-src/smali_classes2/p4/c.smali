.class public final Lp4/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lp4/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp4/c;

    invoke-direct {v0}, Lp4/c;-><init>()V

    sput-object v0, Lp4/c;->a:Lp4/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/util/UUID;Lq4/d;Z)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lq4/d<",
            "**>;Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    const-string v0, "callId"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareContent"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lq4/f;

    if-eqz v0, :cond_0

    sget-object p0, Lp4/c;->a:Lp4/c;

    check-cast p1, Lq4/f;

    invoke-virtual {p0, p1, p2}, Lp4/c;->c(Lq4/f;Z)Landroid/os/Bundle;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lq4/i;

    if-eqz v0, :cond_2

    sget-object v0, Lp4/h;->a:Lp4/h;

    check-cast p1, Lq4/i;

    invoke-static {p1, p0}, Lp4/h;->h(Lq4/i;Ljava/util/UUID;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object p0

    :cond_1
    sget-object v0, Lp4/c;->a:Lp4/c;

    invoke-virtual {v0, p1, p0, p2}, Lp4/c;->e(Lq4/i;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lq4/l;

    if-eqz v0, :cond_3

    sget-object v0, Lp4/h;->a:Lp4/h;

    check-cast p1, Lq4/l;

    invoke-static {p1, p0}, Lp4/h;->n(Lq4/l;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lp4/c;->a:Lp4/c;

    invoke-virtual {v0, p1, p0, p2}, Lp4/c;->g(Lq4/l;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lq4/g;

    if-eqz v0, :cond_5

    sget-object v0, Lp4/h;->a:Lp4/h;

    check-cast p1, Lq4/g;

    invoke-static {p1, p0}, Lp4/h;->f(Lq4/g;Ljava/util/UUID;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object p0

    :cond_4
    sget-object v0, Lp4/c;->a:Lp4/c;

    invoke-virtual {v0, p1, p0, p2}, Lp4/c;->d(Lq4/g;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lq4/c;

    if-eqz v0, :cond_6

    sget-object v0, Lp4/h;->a:Lp4/h;

    check-cast p1, Lq4/c;

    invoke-static {p1, p0}, Lp4/h;->l(Lq4/c;Ljava/util/UUID;)Landroid/os/Bundle;

    move-result-object p0

    sget-object v0, Lp4/c;->a:Lp4/c;

    invoke-virtual {v0, p1, p0, p2}, Lp4/c;->b(Lq4/c;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lq4/j;

    if-eqz v0, :cond_7

    sget-object v0, Lp4/h;->a:Lp4/h;

    check-cast p1, Lq4/j;

    invoke-static {p1, p0}, Lp4/h;->e(Lq4/j;Ljava/util/UUID;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, p0}, Lp4/h;->k(Lq4/j;Ljava/util/UUID;)Landroid/os/Bundle;

    move-result-object p0

    sget-object v1, Lp4/c;->a:Lp4/c;

    invoke-virtual {v1, p1, v0, p0, p2}, Lp4/c;->f(Lq4/j;Landroid/os/Bundle;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Lq4/c;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0, p1, p3}, Lp4/c;->h(Lq4/d;Z)Landroid/os/Bundle;

    move-result-object p3

    sget-object v0, Lcom/facebook/internal/z0;->a:Lcom/facebook/internal/z0;

    invoke-virtual {p1}, Lq4/c;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "effect_id"

    invoke-static {p3, v1, v0}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "effect_textures"

    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    sget-object p2, Lp4/a;->a:Lp4/a;

    invoke-virtual {p1}, Lq4/c;->x()Lq4/a;

    move-result-object p1

    invoke-static {p1}, Lp4/a;->a(Lq4/a;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "effect_arguments"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p2, p1}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p3

    :catch_0
    move-exception p1

    new-instance p2, Lcom/facebook/FacebookException;

    const-string p3, "Unable to create a JSON Object from the provided CameraEffectArguments: "

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final c(Lq4/f;Z)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lp4/c;->h(Lq4/d;Z)Landroid/os/Bundle;

    move-result-object p2

    sget-object v0, Lcom/facebook/internal/z0;->a:Lcom/facebook/internal/z0;

    invoke-virtual {p1}, Lq4/f;->x()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QUOTE"

    invoke-static {p2, v1, v0}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MESSENGER_LINK"

    invoke-virtual {p1}, Lq4/d;->q()Landroid/net/Uri;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/facebook/internal/z0;->n0(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "TARGET_DISPLAY"

    invoke-virtual {p1}, Lq4/d;->q()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lcom/facebook/internal/z0;->n0(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    return-object p2
.end method

.method public final d(Lq4/g;Ljava/util/List;Z)Landroid/os/Bundle;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/g;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Lp4/c;->h(Lq4/d;Z)Landroid/os/Bundle;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "MEDIA"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final e(Lq4/i;Ljava/util/List;Z)Landroid/os/Bundle;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/i;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Lp4/c;->h(Lq4/d;Z)Landroid/os/Bundle;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "PHOTOS"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final f(Lq4/j;Landroid/os/Bundle;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0, p1, p4}, Lp4/c;->h(Lq4/d;Z)Landroid/os/Bundle;

    move-result-object p4

    if-eqz p2, :cond_0

    const-string v0, "bg_asset"

    invoke-virtual {p4, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string p2, "interactive_asset_uri"

    invoke-virtual {p4, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    invoke-virtual {p1}, Lq4/j;->z()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-nez p3, :cond_4

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "top_background_color_list"

    invoke-virtual {p4, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    sget-object p2, Lcom/facebook/internal/z0;->a:Lcom/facebook/internal/z0;

    const-string p2, "content_url"

    invoke-virtual {p1}, Lq4/j;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p2, p1}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public final g(Lq4/l;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0, p1, p3}, Lp4/c;->h(Lq4/d;Z)Landroid/os/Bundle;

    move-result-object p3

    sget-object v0, Lcom/facebook/internal/z0;->a:Lcom/facebook/internal/z0;

    invoke-virtual {p1}, Lq4/l;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TITLE"

    invoke-static {p3, v1, v0}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DESCRIPTION"

    invoke-virtual {p1}, Lq4/l;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v0, p1}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "VIDEO"

    invoke-static {p3, p1, p2}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method

.method public final h(Lq4/d;Z)Landroid/os/Bundle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/d<",
            "**>;Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/facebook/internal/z0;->a:Lcom/facebook/internal/z0;

    invoke-virtual {p1}, Lq4/d;->q()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "LINK"

    invoke-static {v0, v2, v1}, Lcom/facebook/internal/z0;->n0(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "PLACE"

    invoke-virtual {p1}, Lq4/d;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PAGE"

    invoke-virtual {p1}, Lq4/d;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lq4/d;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "REF"

    invoke-static {v0, v2, v1}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lq4/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DATA_FAILURES_FATAL"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lq4/d;->s()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "FRIENDS"

    invoke-virtual {v0, p2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {p1}, Lq4/d;->v()Lq4/e;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lq4/e;->q()Ljava/lang/String;

    move-result-object p1

    :goto_2
    const-string p2, "HASHTAG"

    invoke-static {v0, p2, p1}, Lcom/facebook/internal/z0;->m0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
