.class public abstract Lgb/k0;
.super Lk6/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Lk6/b<",
        "TD;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TD;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lk6/b;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgb/k0;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Object;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TD;F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lk6/b;-><init>(Landroid/app/Activity;Ljava/lang/Object;F)V

    invoke-virtual {p0}, Lgb/k0;->j()V

    return-void
.end method

.method public static synthetic h(Lgb/k0;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lgb/k0;->i(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic i(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lk6/b;->b:Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lx6/a;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lx6/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk6/b;->b:Landroid/app/Activity;

    invoke-static {v0}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v0

    invoke-interface {p1}, Lx6/a;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lca/b;->E(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    iget-object v0, p0, Lk6/b;->a:Landroid/app/Dialog;

    new-instance v1, Lgb/j0;

    invoke-direct {v1, p0}, Lgb/j0;-><init>(Lgb/k0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method
