.class public final Loa/b$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgb/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/b$b;->a(Ly6/q;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgb/r<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgb/y;

.field public final synthetic b:Loa/b;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lod/p;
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

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgb/y;Loa/b;Landroid/app/Activity;Ljava/lang/String;Lod/p;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb/y;",
            "Loa/b;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lod/p<",
            "-",
            "Loa/b;",
            "-",
            "Ljava/lang/Integer;",
            "Lad/y;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Loa/b$b$a;->a:Lgb/y;

    iput-object p2, p0, Loa/b$b$a;->b:Loa/b;

    iput-object p3, p0, Loa/b$b$a;->c:Landroid/app/Activity;

    iput-object p4, p0, Loa/b$b$a;->d:Ljava/lang/String;

    iput-object p5, p0, Loa/b$b$a;->e:Lod/p;

    iput-object p6, p0, Loa/b$b$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Loa/b$b$a;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Loa/b$b$a;->a:Lgb/y;

    invoke-virtual {v0}, Lk6/b;->a()V

    iget-object v0, p0, Loa/b$b$a;->c:Landroid/app/Activity;

    iget-object v1, p0, Loa/b$b$a;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lz6/a;->p(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 7

    iget-object p1, p0, Loa/b$b$a;->a:Lgb/y;

    invoke-virtual {p1}, Lk6/b;->a()V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object p1, p0, Loa/b$b$a;->b:Loa/b;

    invoke-static {p1}, Loa/b;->b(Loa/b;)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Loa/b$b$a$a;

    iget-object v2, p0, Loa/b$b$a;->c:Landroid/app/Activity;

    iget-object v3, p0, Loa/b$b$a;->d:Ljava/lang/String;

    iget-object v4, p0, Loa/b$b$a;->b:Loa/b;

    iget-object v5, p0, Loa/b$b$a;->e:Lod/p;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Loa/b$b$a$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/app/Activity;Ljava/lang/String;Loa/b;Lod/p;)V

    invoke-static {p1, v6}, Lcom/superlab/mediation/sdk/distribution/j;->k(Ljava/lang/String;Lcom/superlab/mediation/sdk/distribution/c;)V

    iget-object p1, p0, Loa/b$b$a;->b:Loa/b;

    invoke-static {p1}, Loa/b;->b(Loa/b;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Loa/b$b$a;->c:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/superlab/mediation/sdk/distribution/j;->s(Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;)V

    sget-object p1, Lca/b;->h:Lca/b$b;

    iget-object v0, p0, Loa/b$b$a;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "it.application"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "\u5c55\u793a"

    invoke-virtual {p1, v0}, Lca/b;->V(Ljava/lang/String;)V

    return-void
.end method
