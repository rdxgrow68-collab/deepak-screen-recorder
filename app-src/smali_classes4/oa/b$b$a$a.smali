.class public final Loa/b$b$a$a;
.super Lcom/superlab/mediation/sdk/distribution/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/b$b$a;->c(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Loa/b;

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


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/app/Activity;Ljava/lang/String;Loa/b;Lod/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Loa/b;",
            "Lod/p<",
            "-",
            "Loa/b;",
            "-",
            "Ljava/lang/Integer;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loa/b$b$a$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Loa/b$b$a$a;->b:Landroid/app/Activity;

    iput-object p3, p0, Loa/b$b$a$a;->c:Ljava/lang/String;

    iput-object p4, p0, Loa/b$b$a$a;->d:Loa/b;

    iput-object p5, p0, Loa/b$b$a$a;->e:Lod/p;

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/distribution/p;-><init>()V

    return-void
.end method

.method public static synthetic t(Loa/b;)V
    .locals 0

    invoke-static {p0}, Loa/b$b$a$a;->u(Loa/b;)V

    return-void
.end method

.method public static final u(Loa/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Loa/b;->b(Loa/b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/superlab/mediation/sdk/distribution/j;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Loa/b;->i()V

    return-void
.end method


# virtual methods
.method public d(Lcom/superlab/mediation/sdk/distribution/h;Z)V
    .locals 1

    iget-object p1, p0, Loa/b$b$a$a;->d:Loa/b;

    invoke-static {p1}, Loa/b;->d(Loa/b;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preload ad pid<"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Loa/b$b$a$a;->d:Loa/b;

    invoke-static {v0}, Loa/b;->b(Loa/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "> onClosed"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Loa/b$b$a$a;->e:Lod/p;

    iget-object p2, p0, Loa/b$b$a$a;->d:Loa/b;

    iget-object v0, p0, Loa/b$b$a$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lod/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Loa/b$b$a$a;->b:Landroid/app/Activity;

    iget-object p2, p0, Loa/b$b$a$a;->d:Loa/b;

    new-instance v0, Loa/c;

    invoke-direct {v0, p2}, Loa/c;-><init>(Loa/b;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o(Ljava/lang/String;I)V
    .locals 1

    iget-object p1, p0, Loa/b$b$a$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p1, Ly6/q;->d:Ly6/q$a;

    iget-object p2, p0, Loa/b$b$a$a;->b:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p2

    const-string v0, "it.application"

    invoke-static {p2, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ly6/q$a;->a(Landroid/content/Context;)Ly6/q;

    move-result-object p1

    iget-object p2, p0, Loa/b$b$a$a;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ly6/q;->c(Ljava/lang/String;)V

    sget-object p1, Lca/b;->h:Lca/b$b;

    iget-object p2, p0, Loa/b$b$a$a;->b:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string p2, "\u6fc0\u52b1"

    invoke-virtual {p1, p2}, Lca/b;->V(Ljava/lang/String;)V

    iget-object p1, p0, Loa/b$b$a$a;->d:Loa/b;

    invoke-static {p1}, Loa/b;->d(Loa/b;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preload ad pid<"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Loa/b$b$a$a;->d:Loa/b;

    invoke-static {v0}, Loa/b;->b(Loa/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "> onRewarded"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
