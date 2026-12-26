.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$b;
.super Landroidx/recyclerview/widget/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;-><init>(Lod/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/h$f<",
        "Loa/q$c;",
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

    check-cast p1, Loa/q$c;

    check-cast p2, Loa/q$c;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$b;->d(Loa/q$c;Loa/q$c;)Z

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

    check-cast p1, Loa/q$c;

    check-cast p2, Loa/q$c;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$b;->e(Loa/q$c;Loa/q$c;)Z

    move-result p1

    return p1
.end method

.method public d(Loa/q$c;Loa/q$c;)Z
    .locals 2
    .param p1    # Loa/q$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Loa/q$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Loa/q$c;->o()Z

    move-result v0

    invoke-virtual {p2}, Loa/q$c;->o()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Loa/q$c;->m()Z

    move-result v0

    invoke-virtual {p2}, Loa/q$c;->m()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Loa/q$c;->h()I

    move-result p1

    invoke-virtual {p2}, Loa/q$c;->h()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Loa/q$c;Loa/q$c;)Z
    .locals 0
    .param p1    # Loa/q$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Loa/q$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Loa/q$c;->i()I

    move-result p1

    invoke-virtual {p2}, Loa/q$c;->i()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
