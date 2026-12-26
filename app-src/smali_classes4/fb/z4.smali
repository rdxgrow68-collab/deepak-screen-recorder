.class public abstract Lfb/z4;
.super Lk6/a;


# instance fields
.field public D:Lra/q;

.field public E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lk6/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfb/z4;->E:Z

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Ll6/n;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    sput-object v0, Ll6/n;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Ll6/n;->a:Landroid/content/Context;

    :cond_0
    invoke-static {p1}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {}, Lnb/j;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Laa/a;->a(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    move-result-object p1

    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroidx/fragment/app/j;->A0()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/w;->v0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lhb/d;

    if-eqz v2, :cond_0

    check-cast v1, Lhb/d;

    invoke-virtual {v1, p0}, Lhb/d;->C(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n1()V
    .locals 2

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lfb/z4$a;

    invoke-direct {v1, p0}, Lfb/z4$a;-><init>(Lfb/z4;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final o1()V
    .locals 3

    iget-boolean v0, p0, Lfb/z4;->E:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfb/z4;->D:Lra/q;

    if-nez v0, :cond_1

    new-instance v0, Lra/q;

    invoke-direct {v0}, Lra/q;-><init>()V

    iput-object v0, p0, Lfb/z4;->D:Lra/q;

    :cond_1
    iget-object v0, p0, Lfb/z4;->D:Lra/q;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v2

    invoke-virtual {v2}, Lra/f;->g()Lra/w;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Lra/q;->m(Lfb/z4;Landroidx/appcompat/app/ActionBar;Lra/w;)V

    invoke-virtual {p0}, Lfb/z4;->n1()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    invoke-static {p0}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, v0}, Lnb/j;->F(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, Lnb/j;->l(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v1}, Lnb/j;->F(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->f1()V

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-super {p0, p1}, Lk6/a;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lfb/z4;->o1()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    invoke-virtual {p0}, Lfb/z4;->p1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lx6/a;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lx6/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lca/b;->l(Landroid/content/Context;)Lca/b;

    move-result-object v1

    invoke-interface {v0}, Lx6/a;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lca/b;->E(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-static {}, Loa/d0;->e1()Loa/d0;

    move-result-object v0

    invoke-virtual {v0}, Loa/d0;->f1()V

    invoke-super {p0}, Lk6/a;->onStart()V

    return-void
.end method

.method public p1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
