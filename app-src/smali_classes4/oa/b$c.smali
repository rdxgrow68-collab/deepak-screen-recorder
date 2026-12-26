.class public final Loa/b$c;
.super Lcom/superlab/mediation/sdk/distribution/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/b;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loa/b;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Loa/b;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Loa/b$c;->a:Loa/b;

    iput-object p2, p0, Loa/b$c;->b:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/superlab/mediation/sdk/distribution/p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/superlab/mediation/sdk/distribution/h;)V
    .locals 2

    iget-object p1, p0, Loa/b$c;->a:Loa/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Loa/b;->f(Loa/b;Z)V

    sget-object p1, Lca/b;->h:Lca/b$b;

    iget-object v0, p0, Loa/b$c;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "it.application"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p1

    const-string v0, "\u586b\u5145"

    invoke-virtual {p1, v0}, Lca/b;->V(Ljava/lang/String;)V

    iget-object p1, p0, Loa/b$c;->a:Loa/b;

    invoke-static {p1}, Loa/b;->d(Loa/b;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preload ad pid<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loa/b$c;->a:Loa/b;

    invoke-static {v1}, Loa/b;->b(Loa/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> onLoadSuccess"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public j(Lcom/superlab/mediation/sdk/distribution/o;ILjava/lang/String;)V
    .locals 0

    const-string p2, "placement"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Loa/b$c;->a:Loa/b;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Loa/b;->f(Loa/b;Z)V

    iget-object p1, p0, Loa/b$c;->a:Loa/b;

    invoke-static {p1}, Loa/b;->d(Loa/b;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "preload ad pid<"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Loa/b$c;->a:Loa/b;

    invoke-static {p3}, Loa/b;->b(Loa/b;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "> onLoadFailure"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
