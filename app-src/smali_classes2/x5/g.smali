.class public Lx5/g;
.super Lx5/b;


# static fields
.field public static final k:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lx5/d;

.field public final b:Lx5/c;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz5/e;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lf6/a;

.field public e:Lb6/a;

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

    sput-object v0, Lx5/g;->k:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lx5/c;Lx5/d;)V
    .locals 2

    invoke-direct {p0}, Lx5/b;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx5/g;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx5/g;->f:Z

    iput-boolean v0, p0, Lx5/g;->g:Z

    iput-object p1, p0, Lx5/g;->b:Lx5/c;

    iput-object p2, p0, Lx5/g;->a:Lx5/d;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx5/g;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx5/g;->k(Landroid/view/View;)V

    invoke-virtual {p2}, Lx5/d;->c()Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;->HTML:Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lx5/d;->c()Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;->JAVASCRIPT:Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lb6/c;

    invoke-virtual {p2}, Lx5/d;->f()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lx5/d;->g()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lb6/c;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lb6/b;

    invoke-virtual {p2}, Lx5/d;->j()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p2}, Lb6/b;-><init>(Landroid/webkit/WebView;)V

    :goto_1
    iput-object v0, p0, Lx5/g;->e:Lb6/a;

    iget-object p2, p0, Lx5/g;->e:Lb6/a;

    invoke-virtual {p2}, Lb6/a;->s()V

    invoke-static {}, Lz5/c;->e()Lz5/c;

    move-result-object p2

    invoke-virtual {p2, p0}, Lz5/c;->b(Lx5/g;)V

    iget-object p2, p0, Lx5/g;->e:Lb6/a;

    invoke-virtual {p2, p1}, Lb6/a;->g(Lx5/c;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-boolean v0, p0, Lx5/g;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx5/g;->d:Lf6/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p0}, Lx5/g;->u()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5/g;->g:Z

    invoke-virtual {p0}, Lx5/g;->p()Lb6/a;

    move-result-object v0

    invoke-virtual {v0}, Lb6/a;->o()V

    invoke-static {}, Lz5/c;->e()Lz5/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lz5/c;->d(Lx5/g;)V

    invoke-virtual {p0}, Lx5/g;->p()Lb6/a;

    move-result-object v0

    invoke-virtual {v0}, Lb6/a;->k()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/g;->e:Lb6/a;

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lx5/g;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AdView is null"

    invoke-static {p1, v0}, Lc6/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx5/g;->h()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lx5/g;->k(Landroid/view/View;)V

    invoke-virtual {p0}, Lx5/g;->p()Lb6/a;

    move-result-object v0

    invoke-virtual {v0}, Lb6/a;->a()V

    invoke-virtual {p0, p1}, Lx5/g;->i(Landroid/view/View;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-boolean v0, p0, Lx5/g;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5/g;->f:Z

    invoke-static {}, Lz5/c;->e()Lz5/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lz5/c;->f(Lx5/g;)V

    invoke-static {}, Lz5/h;->d()Lz5/h;

    move-result-object v0

    invoke-virtual {v0}, Lz5/h;->c()F

    move-result v0

    iget-object v1, p0, Lx5/g;->e:Lb6/a;

    invoke-virtual {v1, v0}, Lb6/a;->b(F)V

    iget-object v0, p0, Lx5/g;->e:Lb6/a;

    invoke-static {}, Lz5/a;->a()Lz5/a;

    move-result-object v1

    invoke-virtual {v1}, Lz5/a;->c()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb6/a;->e(Ljava/util/Date;)V

    iget-object v0, p0, Lx5/g;->e:Lb6/a;

    iget-object v1, p0, Lx5/g;->a:Lx5/d;

    invoke-virtual {v0, p0, v1}, Lb6/a;->h(Lx5/g;Lx5/d;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lx5/g;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Impression event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf6/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lx5/g;->l()Z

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

    check-cast v1, Lf6/a;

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

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Lx5/g;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Loaded event can only be sent once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lx5/g;->d:Lf6/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lz5/c;->e()Lz5/c;

    move-result-object v0

    invoke-virtual {v0}, Lz5/c;->c()Ljava/util/Collection;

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

    check-cast v1, Lx5/g;

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, Lx5/g;->h()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object v1, v1, Lx5/g;->d:Lf6/a;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz5/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lx5/g;->c:Ljava/util/List;

    return-object v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lf6/a;

    invoke-direct {v0, p1}, Lf6/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lx5/g;->d:Lf6/a;

    return-void
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lx5/g;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx5/g;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lx5/g;->g:Z

    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method public p()Lb6/a;
    .locals 1

    iget-object v0, p0, Lx5/g;->e:Lb6/a;

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, Lx5/g;->b:Lx5/c;

    invoke-virtual {v0}, Lx5/c;->b()Z

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lx5/g;->f:Z

    return v0
.end method

.method public s()V
    .locals 1

    invoke-virtual {p0}, Lx5/g;->e()V

    invoke-virtual {p0}, Lx5/g;->p()Lb6/a;

    move-result-object v0

    invoke-virtual {v0}, Lb6/a;->p()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5/g;->i:Z

    return-void
.end method

.method public t()V
    .locals 1

    invoke-virtual {p0}, Lx5/g;->g()V

    invoke-virtual {p0}, Lx5/g;->p()Lb6/a;

    move-result-object v0

    invoke-virtual {v0}, Lb6/a;->r()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5/g;->j:Z

    return-void
.end method

.method public u()V
    .locals 1

    iget-boolean v0, p0, Lx5/g;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx5/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
