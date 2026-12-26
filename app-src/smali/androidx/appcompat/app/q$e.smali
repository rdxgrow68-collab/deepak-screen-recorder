.class public Landroidx/appcompat/app/q$e;
.super Lg/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/app/q;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/q;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/q$e;->b:Landroidx/appcompat/app/q;

    invoke-direct {p0, p2}, Lg/m;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Landroidx/appcompat/app/q$e;->b:Landroidx/appcompat/app/q;

    iget-object v0, v0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/widget/q0;

    invoke-interface {v0}, Landroidx/appcompat/widget/q0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lg/m;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lg/m;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/appcompat/app/q$e;->b:Landroidx/appcompat/app/q;

    iget-boolean p3, p2, Landroidx/appcompat/app/q;->b:Z

    if-nez p3, :cond_0

    iget-object p2, p2, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/widget/q0;

    invoke-interface {p2}, Landroidx/appcompat/widget/q0;->setMenuPrepared()V

    iget-object p2, p0, Landroidx/appcompat/app/q$e;->b:Landroidx/appcompat/app/q;

    const/4 p3, 0x1

    iput-boolean p3, p2, Landroidx/appcompat/app/q;->b:Z

    :cond_0
    return p1
.end method
