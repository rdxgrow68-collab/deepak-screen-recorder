.class public Landroidx/appcompat/app/f$h;
.super Ljava/lang/Object;

# interfaces
.implements Lg/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:Lg/b$a;

.field public final synthetic b:Landroidx/appcompat/app/f;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/f;Lg/b$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/app/f$h;->a:Lg/b$a;

    return-void
.end method


# virtual methods
.method public n(Lg/b;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/f$h;->a:Lg/b$a;

    invoke-interface {v0, p1, p2}, Lg/b$a;->n(Lg/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public q(Lg/b;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/f$h;->a:Lg/b$a;

    invoke-interface {v0, p1}, Lg/b$a;->q(Lg/b;)V

    iget-object p1, p0, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object v0, p1, Landroidx/appcompat/app/f;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/f;->f:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object v0, v0, Landroidx/appcompat/app/f;->r:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object v0, p1, Landroidx/appcompat/app/f;->p:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/f;->W()V

    iget-object p1, p0, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object v0, p1, Landroidx/appcompat/app/f;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lf0/b1;->e(Landroid/view/View;)Lf0/b3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf0/b3;->b(F)Lf0/b3;

    move-result-object v0

    iput-object v0, p1, Landroidx/appcompat/app/f;->s:Lf0/b3;

    iget-object p1, p0, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object p1, p1, Landroidx/appcompat/app/f;->s:Lf0/b3;

    new-instance v0, Landroidx/appcompat/app/f$h$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/f$h$a;-><init>(Landroidx/appcompat/app/f$h;)V

    invoke-virtual {p1, v0}, Lf0/b3;->h(Lf0/c3;)Lf0/b3;

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object v0, p1, Landroidx/appcompat/app/f;->h:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroidx/appcompat/app/f;->o:Lg/b;

    invoke-interface {v0, p1}, Landroidx/appcompat/app/d;->onSupportActionModeFinished(Lg/b;)V

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/f;->o:Lg/b;

    iget-object p1, p1, Landroidx/appcompat/app/f;->v:Landroid/view/ViewGroup;

    invoke-static {p1}, Lf0/b1;->p0(Landroid/view/View;)V

    return-void
.end method

.method public s(Lg/b;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object v0, v0, Landroidx/appcompat/app/f;->v:Landroid/view/ViewGroup;

    invoke-static {v0}, Lf0/b1;->p0(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/appcompat/app/f$h;->a:Lg/b$a;

    invoke-interface {v0, p1, p2}, Lg/b$a;->s(Lg/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public t(Lg/b;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/f$h;->a:Lg/b$a;

    invoke-interface {v0, p1, p2}, Lg/b$a;->t(Lg/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
