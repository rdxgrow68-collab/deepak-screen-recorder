.class public Landroidx/appcompat/app/f$h$a;
.super Lf0/d3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/f$h;->q(Lg/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/f$h;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/f$h;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/f$h$a;->a:Landroidx/appcompat/app/f$h;

    invoke-direct {p0}, Lf0/d3;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/f$h$a;->a:Landroidx/appcompat/app/f$h;

    iget-object p1, p1, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object p1, p1, Landroidx/appcompat/app/f;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/f$h$a;->a:Landroidx/appcompat/app/f$h;

    iget-object p1, p1, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object v0, p1, Landroidx/appcompat/app/f;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/appcompat/app/f;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/appcompat/app/f$h$a;->a:Landroidx/appcompat/app/f$h;

    iget-object p1, p1, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object p1, p1, Landroidx/appcompat/app/f;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lf0/b1;->p0(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/f$h$a;->a:Landroidx/appcompat/app/f$h;

    iget-object p1, p1, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object p1, p1, Landroidx/appcompat/app/f;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    iget-object p1, p0, Landroidx/appcompat/app/f$h$a;->a:Landroidx/appcompat/app/f$h;

    iget-object p1, p1, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iget-object p1, p1, Landroidx/appcompat/app/f;->s:Lf0/b3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lf0/b3;->h(Lf0/c3;)Lf0/b3;

    iget-object p1, p0, Landroidx/appcompat/app/f$h$a;->a:Landroidx/appcompat/app/f$h;

    iget-object p1, p1, Landroidx/appcompat/app/f$h;->b:Landroidx/appcompat/app/f;

    iput-object v0, p1, Landroidx/appcompat/app/f;->s:Lf0/b3;

    iget-object p1, p1, Landroidx/appcompat/app/f;->v:Landroid/view/ViewGroup;

    invoke-static {p1}, Lf0/b1;->p0(Landroid/view/View;)V

    return-void
.end method
