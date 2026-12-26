.class public final Lf0/d4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/d4$d;,
        Lf0/d4$c;,
        Lf0/d4$b;,
        Lf0/d4$a;,
        Lf0/d4$e;
    }
.end annotation


# instance fields
.field public final a:Lf0/d4$e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance p2, Lf0/d4$d;

    invoke-direct {p2, p1, p0}, Lf0/d4$d;-><init>(Landroid/view/Window;Lf0/d4;)V

    iput-object p2, p0, Lf0/d4;->a:Lf0/d4$e;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    new-instance v0, Lf0/d4$c;

    invoke-direct {v0, p1, p2}, Lf0/d4$c;-><init>(Landroid/view/Window;Landroid/view/View;)V

    iput-object v0, p0, Lf0/d4;->a:Lf0/d4$e;

    goto :goto_0

    :cond_1
    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    new-instance v0, Lf0/d4$b;

    invoke-direct {v0, p1, p2}, Lf0/d4$b;-><init>(Landroid/view/Window;Landroid/view/View;)V

    iput-object v0, p0, Lf0/d4;->a:Lf0/d4$e;

    goto :goto_0

    :cond_2
    new-instance v0, Lf0/d4$a;

    invoke-direct {v0, p1, p2}, Lf0/d4$a;-><init>(Landroid/view/Window;Landroid/view/View;)V

    iput-object v0, p0, Lf0/d4;->a:Lf0/d4$e;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lf0/d4;->a:Lf0/d4$e;

    invoke-virtual {v0, p1}, Lf0/d4$e;->a(I)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lf0/d4;->a:Lf0/d4$e;

    invoke-virtual {v0, p1}, Lf0/d4$e;->b(I)V

    return-void
.end method
