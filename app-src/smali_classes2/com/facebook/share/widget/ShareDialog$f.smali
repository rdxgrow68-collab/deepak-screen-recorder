.class public final Lcom/facebook/share/widget/ShareDialog$f;
.super Lcom/facebook/internal/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/widget/ShareDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/internal/j<",
        "Lq4/d<",
        "**>;",
        "Lcom/facebook/share/a;",
        ">.b;"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/Object;

.field public final synthetic d:Lcom/facebook/share/widget/ShareDialog;


# direct methods
.method public constructor <init>(Lcom/facebook/share/widget/ShareDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/share/widget/ShareDialog$f;->d:Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {p0, p1}, Lcom/facebook/internal/j$b;-><init>(Lcom/facebook/internal/j;)V

    sget-object p1, Lcom/facebook/share/widget/ShareDialog$Mode;->WEB:Lcom/facebook/share/widget/ShareDialog$Mode;

    iput-object p1, p0, Lcom/facebook/share/widget/ShareDialog$f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    check-cast p1, Lq4/d;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/share/widget/ShareDialog$f;->d(Lq4/d;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/facebook/internal/a;
    .locals 0

    check-cast p1, Lq4/d;

    invoke-virtual {p0, p1}, Lcom/facebook/share/widget/ShareDialog$f;->f(Lq4/d;)Lcom/facebook/internal/a;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/share/widget/ShareDialog$f;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public d(Lq4/d;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/d<",
            "**>;Z)Z"
        }
    .end annotation

    const-string p2, "content"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/facebook/share/widget/ShareDialog;->k:Lcom/facebook/share/widget/ShareDialog$b;

    invoke-static {p2, p1}, Lcom/facebook/share/widget/ShareDialog$b;->b(Lcom/facebook/share/widget/ShareDialog$b;Lq4/d;)Z

    move-result p1

    return p1
.end method

.method public final e(Lq4/i;Ljava/util/UUID;)Lq4/i;
    .locals 8

    new-instance v0, Lq4/i$a;

    invoke-direct {v0}, Lq4/i$a;-><init>()V

    invoke-virtual {v0, p1}, Lq4/i$a;->r(Lq4/i;)Lq4/i$a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lq4/i;->x()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p1}, Lq4/i;->x()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4/h;

    invoke-virtual {v4}, Lq4/h;->r()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p2, v6}, Lcom/facebook/internal/o0;->d(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lcom/facebook/internal/o0$a;

    move-result-object v6

    new-instance v7, Lq4/h$a;

    invoke-direct {v7}, Lq4/h$a;-><init>()V

    invoke-virtual {v7, v4}, Lq4/h$a;->i(Lq4/h;)Lq4/h$a;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/internal/o0$a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v4, v7}, Lq4/h$a;->m(Landroid/net/Uri;)Lq4/h$a;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lq4/h$a;->k(Landroid/graphics/Bitmap;)Lq4/h$a;

    move-result-object v4

    invoke-virtual {v4}, Lq4/h$a;->d()Lq4/h;

    move-result-object v4

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-le v5, v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Lq4/i$a;->s(Ljava/util/List;)Lq4/i$a;

    invoke-static {v2}, Lcom/facebook/internal/o0;->a(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lq4/i$a;->p()Lq4/i;

    move-result-object p1

    return-object p1
.end method

.method public f(Lq4/d;)Lcom/facebook/internal/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/d<",
            "**>;)",
            "Lcom/facebook/internal/a;"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/share/widget/ShareDialog$f;->d:Lcom/facebook/share/widget/ShareDialog;

    invoke-static {v0}, Lcom/facebook/share/widget/ShareDialog;->l(Lcom/facebook/share/widget/ShareDialog;)Landroid/app/Activity;

    move-result-object v1

    sget-object v2, Lcom/facebook/share/widget/ShareDialog$Mode;->WEB:Lcom/facebook/share/widget/ShareDialog$Mode;

    invoke-static {v0, v1, p1, v2}, Lcom/facebook/share/widget/ShareDialog;->m(Lcom/facebook/share/widget/ShareDialog;Landroid/content/Context;Lq4/d;Lcom/facebook/share/widget/ShareDialog$Mode;)V

    iget-object v0, p0, Lcom/facebook/share/widget/ShareDialog$f;->d:Lcom/facebook/share/widget/ShareDialog;

    invoke-virtual {v0}, Lcom/facebook/share/widget/ShareDialog;->e()Lcom/facebook/internal/a;

    move-result-object v0

    invoke-static {p1}, Lp4/e;->p(Lq4/d;)V

    instance-of v1, p1, Lq4/f;

    if-eqz v1, :cond_0

    sget-object v1, Lp4/i;->a:Lp4/i;

    move-object v1, p1

    check-cast v1, Lq4/f;

    invoke-static {v1}, Lp4/i;->a(Lq4/f;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lq4/i;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lq4/i;

    invoke-virtual {v0}, Lcom/facebook/internal/a;->c()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/facebook/share/widget/ShareDialog$f;->e(Lq4/i;Ljava/util/UUID;)Lq4/i;

    move-result-object v1

    invoke-static {v1}, Lp4/i;->b(Lq4/i;)Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    sget-object v2, Lcom/facebook/internal/i;->a:Lcom/facebook/internal/i;

    invoke-virtual {p0, p1}, Lcom/facebook/share/widget/ShareDialog$f;->g(Lq4/d;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/facebook/internal/i;->l(Lcom/facebook/internal/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Lq4/d;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/d<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    instance-of v0, p1, Lq4/f;

    if-nez v0, :cond_1

    instance-of p1, p1, Lq4/i;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "share"

    :goto_1
    return-object p1
.end method
