.class public Lv1/d;
.super Lv1/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv1/c<",
        "Lu1/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb2/a;)V
    .locals 0

    invoke-static {p1, p2}, Lw1/i;->c(Landroid/content/Context;Lb2/a;)Lw1/i;

    move-result-object p1

    invoke-virtual {p1}, Lw1/i;->d()Lw1/g;

    move-result-object p1

    invoke-direct {p0, p1}, Lv1/c;-><init>(Lw1/d;)V

    return-void
.end method


# virtual methods
.method public b(Ly1/p;)Z
    .locals 1
    .param p1    # Ly1/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Ly1/p;->j:Landroidx/work/b;

    invoke-virtual {p1}, Landroidx/work/b;->b()Landroidx/work/NetworkType;

    move-result-object p1

    sget-object v0, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lu1/b;

    invoke-virtual {p0, p1}, Lv1/d;->i(Lu1/b;)Z

    move-result p1

    return p1
.end method

.method public i(Lu1/b;)Z
    .locals 3
    .param p1    # Lu1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Lu1/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lu1/b;->d()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {p1}, Lu1/b;->a()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1
.end method
