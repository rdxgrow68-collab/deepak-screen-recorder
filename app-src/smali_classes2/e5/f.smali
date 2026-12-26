.class public Le5/f;
.super Ljava/lang/Object;

# interfaces
.implements Lb5/c;
.implements Le5/b$a;


# static fields
.field public static f:Le5/f;


# instance fields
.field public a:F

.field public final b:Lb5/e;

.field public final c:Lb5/b;

.field public d:Lb5/d;

.field public e:Le5/a;


# direct methods
.method public constructor <init>(Lb5/e;Lb5/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Le5/f;->a:F

    iput-object p1, p0, Le5/f;->b:Lb5/e;

    iput-object p2, p0, Le5/f;->c:Lb5/b;

    return-void
.end method

.method public static a()Le5/f;
    .locals 3

    sget-object v0, Le5/f;->f:Le5/f;

    if-nez v0, :cond_0

    new-instance v0, Lb5/b;

    invoke-direct {v0}, Lb5/b;-><init>()V

    new-instance v1, Lb5/e;

    invoke-direct {v1}, Lb5/e;-><init>()V

    new-instance v2, Le5/f;

    invoke-direct {v2, v1, v0}, Le5/f;-><init>(Lb5/e;Lb5/b;)V

    sput-object v2, Le5/f;->f:Le5/f;

    :cond_0
    sget-object v0, Le5/f;->f:Le5/f;

    return-object v0
.end method


# virtual methods
.method public a(F)V
    .locals 2

    iput p1, p0, Le5/f;->a:F

    invoke-virtual {p0}, Le5/f;->f()Le5/a;

    move-result-object v0

    invoke-virtual {v0}, Le5/a;->e()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5/g;

    invoke-virtual {v1}, Lc5/g;->w()Li5/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Li5/a;->b(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lj5/a;->p()Lj5/a;

    move-result-object p1

    invoke-virtual {p1}, Lj5/a;->c()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lj5/a;->p()Lj5/a;

    move-result-object p1

    invoke-virtual {p1}, Lj5/a;->k()V

    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Le5/f;->c:Lb5/b;

    invoke-virtual {v0}, Lb5/b;->a()Lb5/a;

    move-result-object v0

    iget-object v1, p0, Le5/f;->b:Lb5/e;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, v2, p1, v0, p0}, Lb5/e;->a(Landroid/os/Handler;Landroid/content/Context;Lb5/a;Lb5/c;)Lb5/d;

    move-result-object p1

    iput-object p1, p0, Le5/f;->d:Lb5/d;

    return-void
.end method

.method public c()V
    .locals 1

    invoke-static {}, Le5/b;->a()Le5/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Le5/b;->c(Le5/b$a;)V

    invoke-static {}, Le5/b;->a()Le5/b;

    move-result-object v0

    invoke-virtual {v0}, Le5/b;->e()V

    invoke-static {}, Lj5/a;->p()Lj5/a;

    move-result-object v0

    invoke-virtual {v0}, Lj5/a;->c()V

    iget-object v0, p0, Le5/f;->d:Lb5/d;

    invoke-virtual {v0}, Lb5/d;->a()V

    return-void
.end method

.method public d()V
    .locals 1

    invoke-static {}, Lj5/a;->p()Lj5/a;

    move-result-object v0

    invoke-virtual {v0}, Lj5/a;->h()V

    invoke-static {}, Le5/b;->a()Le5/b;

    move-result-object v0

    invoke-virtual {v0}, Le5/b;->f()V

    iget-object v0, p0, Le5/f;->d:Lb5/d;

    invoke-virtual {v0}, Lb5/d;->c()V

    return-void
.end method

.method public e()F
    .locals 1

    iget v0, p0, Le5/f;->a:F

    return v0
.end method

.method public final f()Le5/a;
    .locals 1

    iget-object v0, p0, Le5/f;->e:Le5/a;

    if-nez v0, :cond_0

    invoke-static {}, Le5/a;->a()Le5/a;

    move-result-object v0

    iput-object v0, p0, Le5/f;->e:Le5/a;

    :cond_0
    iget-object v0, p0, Le5/f;->e:Le5/a;

    return-object v0
.end method
