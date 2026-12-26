.class public Lu8/a;
.super Ljava/lang/Object;

# interfaces
.implements Ly8/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/a$e;,
        Lu8/a$b;,
        Lu8/a$d;,
        Lu8/a$c;,
        Lu8/a$f;,
        Lu8/a$g;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Locale;

.field public e:Z

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lu8/a$f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lu8/a$d;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lu8/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lu8/a$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu8/a;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu8/a;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu8/a;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu8/a;->i:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu8/a;->w(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lu8/a$a;)V
    .locals 0

    invoke-direct {p0}, Lu8/a;-><init>()V

    return-void
.end method

.method public static y()Lu8/a;
    .locals 1

    invoke-static {}, Lu8/a$g;->a()Lu8/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lu8/a$d;)V
    .locals 1

    iget-object v0, p0, Lu8/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lu8/a$e;)V
    .locals 1

    iget-object v0, p0, Lu8/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lu8/a$f;)V
    .locals 1

    iget-object v0, p0, Lu8/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(Lw8/e;)V
    .locals 1

    invoke-virtual {p0}, Lu8/a;->k()Lu8/a$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lu8/a$c;->a(Lw8/e;)V

    :cond_0
    return-void
.end method

.method public e()Lz8/b;
    .locals 1

    new-instance v0, Lz8/b;

    invoke-direct {v0}, Lz8/b;-><init>()V

    return-object v0
.end method

.method public f(Lw8/c;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lu8/a;->l()Lu8/a$d;

    move-result-object v0

    invoke-virtual {p1}, Lw8/c;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ly8/b;->v(Lw8/c;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Lu8/a$a;

    invoke-direct {v1, p0, p1}, Lu8/a$a;-><init>(Lu8/a;Lw8/c;)V

    invoke-interface {v0, p1, v1}, Lu8/a$d;->b(Lw8/c;Lu8/a$b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu8/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu8/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu8/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu8/a;->d:Ljava/util/Locale;

    if-nez v0, :cond_0

    const-string v0, "en"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lu8/a$c;
    .locals 2

    iget-object v0, p0, Lu8/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lu8/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8/a$c;

    return-object v0
.end method

.method public final l()Lu8/a$d;
    .locals 2

    iget-object v0, p0, Lu8/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lu8/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8/a$d;

    return-object v0
.end method

.method public final m()Lu8/a$e;
    .locals 2

    iget-object v0, p0, Lu8/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lu8/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8/a$e;

    return-object v0
.end method

.method public final n()Lu8/a$f;
    .locals 2

    iget-object v0, p0, Lu8/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lu8/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8/a$f;

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lu8/a;->e:Z

    return v0
.end method

.method public p(Lw8/e;II)V
    .locals 1

    invoke-virtual {p0}, Lu8/a;->m()Lu8/a$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lu8/a$e;->a(Lw8/e;II)V

    :cond_0
    return-void
.end method

.method public q(Lu8/a$d;)V
    .locals 1

    iget-object v0, p0, Lu8/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public r(Lu8/a$e;)V
    .locals 1

    iget-object v0, p0, Lu8/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(Lu8/a$f;)V
    .locals 1

    iget-object v0, p0, Lu8/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public t(I)V
    .locals 1

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ly8/b;->m(I)Lw8/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu8/a;->u(Lw8/a;)V

    return-void
.end method

.method public u(Lw8/a;)V
    .locals 1

    invoke-virtual {p0}, Lu8/a;->n()Lu8/a$f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lu8/a$f;->a(Lw8/a;)Z

    :cond_0
    return-void
.end method

.method public v(Lw8/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lu8/a;->l()Lu8/a$d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lu8/a$d;->a(Lw8/a;)V

    :cond_1
    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lu8/a;->e:Z

    return-void
.end method

.method public x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V
    .locals 0
    .param p5    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p2, p0, Lu8/a;->a:Ljava/lang/String;

    iput-object p3, p0, Lu8/a;->b:Ljava/lang/String;

    iput-object p4, p0, Lu8/a;->c:Ljava/lang/String;

    iput-object p5, p0, Lu8/a;->d:Ljava/util/Locale;

    invoke-static {}, Ly8/a;->c()Ly8/a;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Ly8/a;->d(Landroid/content/Context;)V

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Ly8/b;->y(Landroid/content/Context;)V

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Ly8/b;->w(Ly8/b$b;)V

    invoke-static {}, Ly8/b;->n()Ly8/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Ly8/b;->g(Ly8/b$b;)V

    return-void
.end method
