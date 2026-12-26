.class public final Lra/q;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lfb/z4;Lra/q;Landroid/view/View;ILra/w;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lra/q;->h(Lfb/z4;Lra/q;Landroid/view/View;ILra/w;)V

    return-void
.end method

.method public static synthetic b(Lfb/z4;Lra/q;Landroid/view/View;ILra/w;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lra/q;->k(Lfb/z4;Lra/q;Landroid/view/View;ILra/w;)V

    return-void
.end method

.method public static synthetic c(Lra/q;Landroid/view/View;Lra/w;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lra/q;->i(Lra/q;Landroid/view/View;Lra/w;I)V

    return-void
.end method

.method public static synthetic d(Lra/q;Lfb/z4;Landroid/view/View;Lra/w;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lra/q;->l(Lra/q;Lfb/z4;Landroid/view/View;Lra/w;I)V

    return-void
.end method

.method public static final h(Lfb/z4;Lra/q;Landroid/view/View;ILra/w;)V
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$targetView"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lra/p;

    invoke-direct {v0, p1, p2, p4, p3}, Lra/p;-><init>(Lra/q;Landroid/view/View;Lra/w;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final i(Lra/q;Landroid/view/View;Lra/w;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$targetView"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lra/q;->e(Landroid/view/View;Lra/w;I)V

    return-void
.end method

.method public static final k(Lfb/z4;Lra/q;Landroid/view/View;ILra/w;)V
    .locals 7

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$targetView"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lra/o;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lra/o;-><init>(Lra/q;Lfb/z4;Landroid/view/View;Lra/w;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final l(Lra/q;Lfb/z4;Landroid/view/View;Lra/w;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$targetView"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lra/q;->f(Lfb/z4;Landroid/view/View;Lra/w;I)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;Lra/w;I)V
    .locals 0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lra/w;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final f(Lfb/z4;Landroid/view/View;Lra/w;I)V
    .locals 1

    if-eqz p3, :cond_0

    :try_start_0
    sget-object p4, Lra/j;->a:Lra/j$a;

    invoke-virtual {p3}, Lra/w;->d()Lra/k;

    move-result-object v0

    invoke-virtual {v0}, Lra/k;->c()Lra/u;

    move-result-object v0

    invoke-virtual {v0}, Lra/u;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lra/j$a;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p3}, Lra/w;->g()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p3}, Lra/w;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_0

    :cond_0
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const p3, 0x7f060059

    invoke-static {p1, p3}, Ls/a;->c(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final g(Lfb/z4;Landroid/view/View;I)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetView"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lra/n;

    invoke-direct {v1, p1, p0, p2, p3}, Lra/n;-><init>(Lfb/z4;Lra/q;Landroid/view/View;I)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object p1

    invoke-virtual {p1}, Lra/f;->g()Lra/w;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lra/q;->e(Landroid/view/View;Lra/w;I)V

    return-void
.end method

.method public final j(Lfb/z4;Landroid/view/View;I)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetView"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lra/m;

    invoke-direct {v1, p1, p0, p2, p3}, Lra/m;-><init>(Lfb/z4;Lra/q;Landroid/view/View;I)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->g()Lra/w;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lra/q;->f(Lfb/z4;Landroid/view/View;Lra/w;I)V

    return-void
.end method

.method public final m(Lfb/z4;Landroidx/appcompat/app/ActionBar;Lra/w;)V
    .locals 2

    const-string v0, "homeActivity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    :try_start_0
    sget-object v0, Lra/j;->a:Lra/j$a;

    invoke-virtual {p3}, Lra/w;->d()Lra/k;

    move-result-object v1

    invoke-virtual {v1}, Lra/k;->c()Lra/u;

    move-result-object v1

    invoke-virtual {v1}, Lra/u;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lra/j$a;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/ActionBar;->r(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p3}, Lra/w;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p3}, Lra/w;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_0

    :cond_1
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f060058

    invoke-static {p1, v0}, Ls/a;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/ActionBar;->r(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const p3, 0x7f060059

    invoke-static {p1, p3}, Ls/a;->c(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
