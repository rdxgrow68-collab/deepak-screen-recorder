.class public final Lw6/f;
.super Lr6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6/f$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lw6/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lr6/a;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lw6/f;->b:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic h(Lw6/f;)Lw6/e;
    .locals 0

    iget-object p0, p0, Lw6/f;->g:Lw6/e;

    return-object p0
.end method

.method public static final synthetic i(Lw6/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw6/f;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic j(Lw6/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw6/f;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic k(Lw6/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw6/f;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic l(Lw6/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw6/f;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic m(Lw6/f;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lw6/f;->b:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic n(Lw6/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw6/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw6/e;->k:Lw6/e$a;

    iget-object v3, p0, Lw6/f;->a:Ljava/lang/String;

    invoke-static {v3}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lw6/f;->e:Ljava/lang/String;

    invoke-static {v4}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v5, p0, Lw6/f;->f:Ljava/lang/String;

    invoke-static {v5}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lw6/f;->b:Ljava/lang/Long;

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p0, Lw6/f;->c:Ljava/lang/String;

    invoke-static {v8}, Lpd/o;->c(Ljava/lang/Object;)V

    iget-object v9, p0, Lw6/f;->d:Ljava/lang/String;

    invoke-static {v9}, Lpd/o;->c(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, Lw6/e$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lw6/e;

    move-result-object p1

    iput-object p1, p0, Lw6/f;->g:Lw6/e;

    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw6/f;->g:Lw6/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lr6/a;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "bundleToMap(params)"

    invoke-static {p2, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lw6/e;->h(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lw6/f$b;

    invoke-direct {v5, p0}, Lw6/f$b;-><init>(Lw6/f;)V

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Led/a;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILod/a;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceID"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw6/f;->g:Lw6/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lw6/e;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "language"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw6/f;->g:Lw6/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lw6/e;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    const-string v0, "pushToken"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw6/f;->g:Lw6/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lw6/e;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw6/f;->g:Lw6/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw6/e;->h(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
