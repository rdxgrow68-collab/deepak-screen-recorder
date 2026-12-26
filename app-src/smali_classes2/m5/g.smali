.class public Lm5/g;
.super Lm5/b;


# static fields
.field public static final k:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lm5/d;

.field public final b:Lm5/c;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp5/e;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lv5/a;

.field public e:Lr5/a;

.field public f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-zA-Z0-9 ]+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm5/g;->k:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lm5/c;Lm5/d;)V
    .locals 2

    invoke-direct {p0}, Lm5/b;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm5/g;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm5/g;->f:Z

    iput-boolean v0, p0, Lm5/g;->g:Z

    iput-object p1, p0, Lm5/g;->b:Lm5/c;

    iput-object p2, p0, Lm5/g;->a:Lm5/d;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm5/g;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm5/g;->r(Landroid/view/View;)V

    invoke-virtual {p2}, Lm5/d;->c()Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;->HTML:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lm5/d;->c()Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;->JAVASCRIPT:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lr5/c;

    invoke-virtual {p2}, Lm5/d;->f()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lm5/d;->g()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lr5/c;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lr5/b;

    invoke-virtual {p2}, Lm5/d;->j()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p2}, Lr5/b;-><init>(Landroid/webkit/WebView;)V

    :goto_1
    iput-object v0, p0, Lm5/g;->e:Lr5/a;

    iget-object p2, p0, Lm5/g;->e:Lr5/a;

    invoke-virtual {p2}, Lr5/a;->w()V

    invoke-static {}, Lp5/c;->e()Lp5/c;

    move-result-object p2

    invoke-virtual {p2, p0}, Lp5/c;->b(Lm5/g;)V

    iget-object p2, p0, Lm5/g;->e:Lr5/a;

    invoke-virtual {p2, p1}, Lr5/a;->i(Lm5/c;)V

    return-void
.end method

.method public static i(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "FriendlyObstruction is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()V
    .locals 1

    invoke-virtual {p0}, Lm5/g;->h()V

    invoke-virtual {p0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->u()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm5/g;->i:Z

    return-void
.end method

.method public a(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lm5/g;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lm5/g;->i(Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lm5/g;->j(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lm5/g;->m(Landroid/view/View;)Lp5/e;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm5/g;->c:Ljava/util/List;

    new-instance v1, Lp5/e;

    invoke-direct {v1, p1, p2, p3}, Lp5/e;-><init>(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Lm5/g;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm5/g;->d:Lv5/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p0}, Lm5/g;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm5/g;->g:Z

    invoke-virtual {p0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->t()V

    invoke-static {}, Lp5/c;->e()Lp5/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lp5/c;->d(Lm5/g;)V

    invoke-virtual {p0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm5/g;->e:Lr5/a;

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lm5/g;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AdView is null"

    invoke-static {p1, v0}, Ls5/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm5/g;->o()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lm5/g;->r(Landroid/view/View;)V

    invoke-virtual {p0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->a()V

    invoke-virtual {p0, p1}, Lm5/g;->p(Landroid/view/View;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-boolean v0, p0, Lm5/g;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm5/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lm5/g;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lm5/g;->i(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lm5/g;->m(Landroid/view/View;)Lp5/e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lm5/g;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    iget-boolean v0, p0, Lm5/g;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm5/g;->f:Z

    invoke-static {}, Lp5/c;->e()Lp5/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lp5/c;->f(Lm5/g;)V

    invoke-static {}, Lp5/h;->d()Lp5/h;

    move-result-object v0

    invoke-virtual {v0}, Lp5/h;->c()F

    move-result v0

    iget-object v1, p0, Lm5/g;->e:Lr5/a;

    invoke-virtual {v1, v0}, Lr5/a;->b(F)V

    iget-object v0, p0, Lm5/g;->e:Lr5/a;

    invoke-static {}, Lp5/a;->a()Lp5/a;

    move-result-object v1

    invoke-virtual {v1}, Lp5/a;->c()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr5/a;->g(Ljava/util/Date;)V

    iget-object v0, p0, Lm5/g;->e:Lr5/a;

    iget-object v1, p0, Lm5/g;->a:Lm5/d;

    invoke-virtual {v0, p0, v1}, Lr5/a;->j(Lm5/g;Lm5/d;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-boolean v0, p0, Lm5/g;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Impression event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x32

    if-gt v0, v1, :cond_1

    sget-object v0, Lm5/g;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FriendlyObstruction has detailed reason over 50 characters in length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv5/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lm5/g;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/a;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method public l(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lm5/g;->n()V

    invoke-virtual {p0}, Lm5/g;->w()Lr5/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr5/a;->m(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm5/g;->j:Z

    return-void
.end method

.method public final m(Landroid/view/View;)Lp5/e;
    .locals 3

    iget-object v0, p0, Lm5/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5/e;

    invoke-virtual {v1}, Lp5/e;->c()Lv5/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final n()V
    .locals 2

    iget-boolean v0, p0, Lm5/g;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Loaded event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lm5/g;->d:Lv5/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final p(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lp5/c;->e()Lp5/c;

    move-result-object v0

    invoke-virtual {v0}, Lp5/c;->c()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm5/g;

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, Lm5/g;->o()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object v1, v1, Lm5/g;->d:Lv5/a;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp5/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lm5/g;->c:Ljava/util/List;

    return-object v0
.end method

.method public final r(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lv5/a;

    invoke-direct {v0, p1}, Lv5/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lm5/g;->d:Lv5/a;

    return-void
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lm5/g;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm5/g;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lm5/g;->g:Z

    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm5/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method public w()Lr5/a;
    .locals 1

    iget-object v0, p0, Lm5/g;->e:Lr5/a;

    return-object v0
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Lm5/g;->b:Lm5/c;

    invoke-virtual {v0}, Lm5/c;->b()Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 1

    iget-object v0, p0, Lm5/g;->b:Lm5/c;

    invoke-virtual {v0}, Lm5/c;->c()Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lm5/g;->f:Z

    return v0
.end method
