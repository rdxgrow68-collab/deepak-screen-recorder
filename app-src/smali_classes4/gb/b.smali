.class public abstract Lgb/b;
.super Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f12002f

    invoke-direct {p0, p1, v0}, Lgb/b;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, p1}, Lgb/b;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lgb/b;Landroid/content/Context;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgb/b;->c(Landroid/content/Context;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic c(Landroid/content/Context;Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Lx6/a;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Lx6/a;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object p1

    invoke-interface {p2}, Lx6/a;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lca/b;->E(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgb/b;->d(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lgb/b;->f(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-virtual {p0, v0}, Lgb/b;->e(Landroid/view/View;)V

    new-instance v0, Lgb/a;

    invoke-direct {v0, p0, p1}, Lgb/a;-><init>(Lgb/b;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public abstract d(Landroid/view/LayoutInflater;)Landroid/view/View;
.end method

.method public abstract e(Landroid/view/View;)V
.end method

.method public abstract f(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V
.end method
