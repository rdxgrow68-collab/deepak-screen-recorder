.class public Landroidx/appcompat/widget/h1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/h1$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/appcompat/view/menu/g;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/appcompat/view/menu/l;

.field public e:Landroidx/appcompat/widget/h1$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/h1;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v4, Landroidx/appcompat/R$attr;->popupMenuStyle:I

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/widget/h1;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;III)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/h1;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appcompat/widget/h1;->c:Landroid/view/View;

    new-instance v2, Landroidx/appcompat/view/menu/g;

    invoke-direct {v2, p1}, Landroidx/appcompat/view/menu/g;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/appcompat/widget/h1;->b:Landroidx/appcompat/view/menu/g;

    new-instance v0, Landroidx/appcompat/widget/h1$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/h1$a;-><init>(Landroidx/appcompat/widget/h1;)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/g;->setCallback(Landroidx/appcompat/view/menu/g$a;)V

    new-instance v7, Landroidx/appcompat/view/menu/l;

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v3, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;ZII)V

    iput-object v7, p0, Landroidx/appcompat/widget/h1;->d:Landroidx/appcompat/view/menu/l;

    invoke-virtual {v7, p3}, Landroidx/appcompat/view/menu/l;->h(I)V

    new-instance p1, Landroidx/appcompat/widget/h1$b;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/h1$b;-><init>(Landroidx/appcompat/widget/h1;)V

    invoke-virtual {v7, p1}, Landroidx/appcompat/view/menu/l;->i(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/Menu;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/h1;->b:Landroidx/appcompat/view/menu/g;

    return-object v0
.end method

.method public b()Landroid/view/MenuInflater;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lg/g;

    iget-object v1, p0, Landroidx/appcompat/widget/h1;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lg/g;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public c(Landroidx/appcompat/widget/h1$c;)V
    .locals 0
    .param p1    # Landroidx/appcompat/widget/h1$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/appcompat/widget/h1;->e:Landroidx/appcompat/widget/h1$c;

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/h1;->d:Landroidx/appcompat/view/menu/l;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/l;->k()V

    return-void
.end method
