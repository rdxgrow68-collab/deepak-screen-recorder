.class public Lr4/a$b;
.super Lcom/facebook/internal/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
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
.field public final synthetic c:Lr4/a;


# direct methods
.method public constructor <init>(Lr4/a;)V
    .locals 0

    iput-object p1, p0, Lr4/a$b;->c:Lr4/a;

    invoke-direct {p0, p1}, Lcom/facebook/internal/j$b;-><init>(Lcom/facebook/internal/j;)V

    return-void
.end method

.method public synthetic constructor <init>(Lr4/a;Lr4/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lr4/a$b;-><init>(Lr4/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)Z
    .locals 0

    check-cast p1, Lq4/d;

    invoke-virtual {p0, p1, p2}, Lr4/a$b;->d(Lq4/d;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/facebook/internal/a;
    .locals 0

    check-cast p1, Lq4/d;

    invoke-virtual {p0, p1}, Lr4/a$b;->e(Lq4/d;)Lcom/facebook/internal/a;

    move-result-object p1

    return-object p1
.end method

.method public d(Lq4/d;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lr4/a;->s(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Lq4/d;)Lcom/facebook/internal/a;
    .locals 3

    invoke-static {p1}, Lp4/e;->m(Lq4/d;)V

    iget-object v0, p0, Lr4/a$b;->c:Lr4/a;

    invoke-virtual {v0}, Lr4/a;->e()Lcom/facebook/internal/a;

    move-result-object v0

    iget-object v1, p0, Lr4/a$b;->c:Lr4/a;

    invoke-virtual {v1}, Lr4/a;->n()Z

    move-result v1

    iget-object v2, p0, Lr4/a$b;->c:Lr4/a;

    invoke-static {v2}, Lr4/a;->p(Lr4/a;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, p1, v0}, Lr4/a;->q(Landroid/content/Context;Lq4/d;Lcom/facebook/internal/a;)V

    new-instance v2, Lr4/a$b$a;

    invoke-direct {v2, p0, v0, p1, v1}, Lr4/a$b$a;-><init>(Lr4/a$b;Lcom/facebook/internal/a;Lq4/d;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lr4/a;->r(Ljava/lang/Class;)Lcom/facebook/internal/g;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/facebook/internal/i;->j(Lcom/facebook/internal/a;Lcom/facebook/internal/i$a;Lcom/facebook/internal/g;)V

    return-object v0
.end method
