.class public Landroidx/appcompat/app/f$d$a;
.super Lf0/d3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/f$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/f$d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/f$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/f$d$a;->a:Landroidx/appcompat/app/f$d;

    invoke-direct {p0}, Lf0/d3;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/f$d$a;->a:Landroidx/appcompat/app/f$d;

    iget-object p1, p1, Landroidx/appcompat/app/f$d;->a:Landroidx/appcompat/app/f;

    iget-object p1, p1, Landroidx/appcompat/app/f;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/f$d$a;->a:Landroidx/appcompat/app/f$d;

    iget-object p1, p1, Landroidx/appcompat/app/f$d;->a:Landroidx/appcompat/app/f;

    iget-object p1, p1, Landroidx/appcompat/app/f;->s:Lf0/b3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lf0/b3;->h(Lf0/c3;)Lf0/b3;

    iget-object p1, p0, Landroidx/appcompat/app/f$d$a;->a:Landroidx/appcompat/app/f$d;

    iget-object p1, p1, Landroidx/appcompat/app/f$d;->a:Landroidx/appcompat/app/f;

    iput-object v0, p1, Landroidx/appcompat/app/f;->s:Lf0/b3;

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/f$d$a;->a:Landroidx/appcompat/app/f$d;

    iget-object p1, p1, Landroidx/appcompat/app/f$d;->a:Landroidx/appcompat/app/f;

    iget-object p1, p1, Landroidx/appcompat/app/f;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
