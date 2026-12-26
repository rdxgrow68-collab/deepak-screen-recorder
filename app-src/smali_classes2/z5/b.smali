.class public Lz5/b;
.super Lz5/d;


# static fields
.field public static d:Lz5/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz5/b;

    invoke-direct {v0}, Lz5/b;-><init>()V

    sput-object v0, Lz5/b;->d:Lz5/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz5/d;-><init>()V

    return-void
.end method

.method public static k()Lz5/b;
    .locals 1

    sget-object v0, Lz5/b;->d:Lz5/b;

    return-object v0
.end method


# virtual methods
.method public f(Z)V
    .locals 2

    invoke-static {}, Lz5/c;->e()Lz5/c;

    move-result-object v0

    invoke-virtual {v0}, Lz5/c;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/g;

    invoke-virtual {v1}, Lx5/g;->p()Lb6/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lb6/a;->j(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 2

    invoke-static {}, Lz5/c;->e()Lz5/c;

    move-result-object v0

    invoke-virtual {v0}, Lz5/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/g;

    invoke-virtual {v1}, Lx5/g;->h()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
