.class public Lhb/j$d;
.super Landroidx/recyclerview/widget/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/h$f<",
        "Lhb/j$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/h$f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lhb/j$b;

    check-cast p2, Lhb/j$b;

    invoke-virtual {p0, p1, p2}, Lhb/j$d;->d(Lhb/j$b;Lhb/j$b;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lhb/j$b;

    check-cast p2, Lhb/j$b;

    invoke-virtual {p0, p1, p2}, Lhb/j$d;->e(Lhb/j$b;Lhb/j$b;)Z

    move-result p1

    return p1
.end method

.method public d(Lhb/j$b;Lhb/j$b;)Z
    .locals 2
    .param p1    # Lhb/j$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhb/j$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lhb/j$b;->k(Lhb/j$b;)I

    move-result v0

    invoke-static {p2}, Lhb/j$b;->k(Lhb/j$b;)I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lhb/j$b;->l(Lhb/j$b;)I

    move-result v0

    invoke-static {p2}, Lhb/j$b;->l(Lhb/j$b;)I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lhb/j$b;->j(Lhb/j$b;)I

    move-result p1

    invoke-static {p2}, Lhb/j$b;->j(Lhb/j$b;)I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Lhb/j$b;Lhb/j$b;)Z
    .locals 0
    .param p1    # Lhb/j$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhb/j$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lhb/j$b;->k(Lhb/j$b;)I

    move-result p1

    invoke-static {p2}, Lhb/j$b;->k(Lhb/j$b;)I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
