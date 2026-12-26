.class public Lte/z$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lte/u;

.field public b:Ljava/lang/String;

.field public c:Lte/t$a;

.field public d:Lte/a0;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lte/z$a;->e:Ljava/util/Map;

    const-string v0, "GET"

    iput-object v0, p0, Lte/z$a;->b:Ljava/lang/String;

    new-instance v0, Lte/t$a;

    invoke-direct {v0}, Lte/t$a;-><init>()V

    iput-object v0, p0, Lte/z$a;->c:Lte/t$a;

    return-void
.end method

.method public constructor <init>(Lte/z;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lte/z$a;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lte/z;->l()Lte/u;

    move-result-object v0

    iput-object v0, p0, Lte/z$a;->a:Lte/u;

    invoke-virtual {p1}, Lte/z;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lte/z$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lte/z;->a()Lte/a0;

    move-result-object v0

    iput-object v0, p0, Lte/z$a;->d:Lte/a0;

    invoke-virtual {p1}, Lte/z;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lte/z;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lbd/j0;->u(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lte/z$a;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lte/z;->f()Lte/t;

    move-result-object p1

    invoke-virtual {p1}, Lte/t;->d()Lte/t$a;

    move-result-object p1

    iput-object p1, p0, Lte/z$a;->c:Lte/t$a;

    return-void
.end method

.method public static synthetic d(Lte/z$a;Lte/a0;ILjava/lang/Object;)Lte/z$a;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lue/d;->d:Lte/a0;

    :cond_0
    invoke-virtual {p0, p1}, Lte/z$a;->delete(Lte/a0;)Lte/z$a;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: delete"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lte/z$a;->f()Lte/t$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lte/t$a;->a(Ljava/lang/String;Ljava/lang/String;)Lte/t$a;

    return-object p0
.end method

.method public b()Lte/z;
    .locals 7

    iget-object v1, p0, Lte/z$a;->a:Lte/u;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lte/z$a;->b:Ljava/lang/String;

    iget-object v0, p0, Lte/z$a;->c:Lte/t$a;

    invoke-virtual {v0}, Lte/t$a;->e()Lte/t;

    move-result-object v3

    iget-object v4, p0, Lte/z$a;->d:Lte/a0;

    iget-object v0, p0, Lte/z$a;->e:Ljava/util/Map;

    invoke-static {v0}, Lue/d;->U(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Lte/z;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lte/z;-><init>(Lte/u;Ljava/lang/String;Lte/t;Lte/a0;Ljava/util/Map;)V

    return-object v6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lte/d;)Lte/z$a;
    .locals 2

    const-string v0, "cacheControl"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lte/d;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Cache-Control"

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lte/z$a;->l(Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, p1}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final delete()Lte/z$a;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lte/z$a;->d(Lte/z$a;Lte/a0;ILjava/lang/Object;)Lte/z$a;

    move-result-object v0

    return-object v0
.end method

.method public delete(Lte/a0;)Lte/z$a;
    .locals 1

    const-string v0, "DELETE"

    invoke-virtual {p0, v0, p1}, Lte/z$a;->j(Ljava/lang/String;Lte/a0;)Lte/z$a;

    move-result-object p1

    return-object p1
.end method

.method public e()Lte/z$a;
    .locals 2

    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lte/z$a;->j(Ljava/lang/String;Lte/a0;)Lte/z$a;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lte/t$a;
    .locals 1

    iget-object v0, p0, Lte/z$a;->c:Lte/t$a;

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lte/z$a;->e:Ljava/util/Map;

    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lte/z$a;->f()Lte/t$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lte/t$a;->i(Ljava/lang/String;Ljava/lang/String;)Lte/t$a;

    return-object p0
.end method

.method public i(Lte/t;)Lte/z$a;
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lte/t;->d()Lte/t$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lte/z$a;->n(Lte/t$a;)V

    return-object p0
.end method

.method public j(Ljava/lang/String;Lte/a0;)Lte/z$a;
    .locals 3

    const-string v0, "method"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const-string v0, "method "

    if-nez p2, :cond_2

    invoke-static {p1}, Lze/f;->e(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must have a request body."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-static {p1}, Lze/f;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {p0, p1}, Lte/z$a;->o(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lte/z$a;->m(Lte/a0;)V

    return-object p0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must not have a request body."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "method.isEmpty() == true"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Lte/a0;)Lte/z$a;
    .locals 1

    const-string v0, "body"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "POST"

    invoke-virtual {p0, v0, p1}, Lte/z$a;->j(Ljava/lang/String;Lte/a0;)Lte/z$a;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;)Lte/z$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lte/z$a;->f()Lte/t$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lte/t$a;->h(Ljava/lang/String;)Lte/t$a;

    return-object p0
.end method

.method public final m(Lte/a0;)V
    .locals 0

    iput-object p1, p0, Lte/z$a;->d:Lte/a0;

    return-void
.end method

.method public final n(Lte/t$a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lte/z$a;->c:Lte/t$a;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lte/z$a;->b:Ljava/lang/String;

    return-void
.end method

.method public final p(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lte/z$a;->e:Ljava/util/Map;

    return-void
.end method

.method public final q(Lte/u;)V
    .locals 0

    iput-object p1, p0, Lte/z$a;->a:Lte/u;

    return-void
.end method

.method public r(Ljava/lang/Class;Ljava/lang/Object;)Lte/z$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Lte/z$a;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lte/z$a;->g()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lte/z$a;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v0}, Lte/z$a;->p(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lte/z$a;->g()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public s(Ljava/lang/Object;)Lte/z$a;
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lte/z$a;->r(Ljava/lang/Class;Ljava/lang/Object;)Lte/z$a;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;)Lte/z$a;
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ws:"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lxd/t;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "this as java.lang.String).substring(startIndex)"

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http:"

    invoke-static {v0, p1}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "wss:"

    invoke-static {p1, v0, v1}, Lxd/t;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https:"

    invoke-static {v0, p1}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    sget-object v0, Lte/u;->k:Lte/u$b;

    invoke-virtual {v0, p1}, Lte/u$b;->d(Ljava/lang/String;)Lte/u;

    move-result-object p1

    invoke-virtual {p0, p1}, Lte/z$a;->u(Lte/u;)Lte/z$a;

    move-result-object p1

    return-object p1
.end method

.method public u(Lte/u;)Lte/z$a;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lte/z$a;->q(Lte/u;)V

    return-object p0
.end method
