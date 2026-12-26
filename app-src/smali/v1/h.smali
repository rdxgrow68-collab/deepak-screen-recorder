.class public Lv1/h;
.super Lv1/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv1/c<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb2/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lb2/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lw1/i;->c(Landroid/content/Context;Lb2/a;)Lw1/i;

    move-result-object p1

    invoke-virtual {p1}, Lw1/i;->e()Lw1/h;

    move-result-object p1

    invoke-direct {p0, p1}, Lv1/c;-><init>(Lw1/d;)V

    return-void
.end method


# virtual methods
.method public b(Ly1/p;)Z
    .locals 0
    .param p1    # Ly1/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Ly1/p;->j:Landroidx/work/b;

    invoke-virtual {p1}, Landroidx/work/b;->i()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lv1/h;->i(Ljava/lang/Boolean;)Z

    move-result p1

    return p1
.end method

.method public i(Ljava/lang/Boolean;)Z
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
