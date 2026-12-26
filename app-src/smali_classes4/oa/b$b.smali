.class public final Loa/b$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/b;->g(Ljava/lang/String;Ljava/lang/String;IIILod/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/p<",
        "Ly6/q;",
        "Ljava/lang/Boolean;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loa/b;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lod/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/p<",
            "Loa/b;",
            "Ljava/lang/Integer;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa/b;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/String;Lod/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/b;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Lod/p<",
            "-",
            "Loa/b;",
            "-",
            "Ljava/lang/Integer;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loa/b$b;->a:Loa/b;

    iput-object p2, p0, Loa/b$b;->b:Landroid/app/Activity;

    iput-object p3, p0, Loa/b$b;->c:Ljava/lang/String;

    iput p4, p0, Loa/b$b;->d:I

    iput p5, p0, Loa/b$b;->e:I

    iput p6, p0, Loa/b$b;->f:I

    iput-object p7, p0, Loa/b$b;->g:Ljava/lang/String;

    iput-object p8, p0, Loa/b$b;->h:Lod/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ly6/q;Z)V
    .locals 7

    const-string v0, "$this$experience"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Loa/b$b;->a:Loa/b;

    invoke-static {p1}, Loa/b;->c(Loa/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Loa/b$b;->b:Landroid/app/Activity;

    iget-object p2, p0, Loa/b$b;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loa/b$b;->a:Loa/b;

    invoke-static {p1}, Loa/b;->b(Loa/b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/superlab/mediation/sdk/distribution/j;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lgb/y;

    iget-object p2, p0, Loa/b$b;->b:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lgb/y;-><init>(Landroid/app/Activity;)V

    iget p2, p0, Loa/b$b;->d:I

    iget v0, p0, Loa/b$b;->e:I

    invoke-virtual {p1, p2, v0}, Lgb/y;->m(II)V

    iget p2, p0, Loa/b$b;->f:I

    invoke-virtual {p1, p2}, Lgb/y;->k(I)V

    new-instance p2, Loa/b$b$a;

    iget-object v2, p0, Loa/b$b;->a:Loa/b;

    iget-object v3, p0, Loa/b$b;->b:Landroid/app/Activity;

    iget-object v4, p0, Loa/b$b;->g:Ljava/lang/String;

    iget-object v5, p0, Loa/b$b;->h:Lod/p;

    iget-object v6, p0, Loa/b$b;->c:Ljava/lang/String;

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Loa/b$b$a;-><init>(Lgb/y;Loa/b;Landroid/app/Activity;Ljava/lang/String;Lod/p;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lgb/y;->l(Lgb/r;)V

    invoke-virtual {p1}, Lk6/b;->g()V

    sget-object p1, Lca/b;->h:Lca/b$b;

    iget-object p2, p0, Loa/b$b;->b:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p2

    const-string v0, "it.application"

    invoke-static {p2, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string p2, "\u8be2\u95ee"

    invoke-virtual {p1, p2}, Lca/b;->V(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Loa/b$b;->b:Landroid/app/Activity;

    iget-object p2, p0, Loa/b$b;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly6/q;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Loa/b$b;->a(Ly6/q;Z)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
