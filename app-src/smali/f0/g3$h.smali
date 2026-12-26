.class public Lf0/g3$h;
.super Lf0/g3$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public m:Lv/h0;


# direct methods
.method public constructor <init>(Lf0/g3;Landroid/view/WindowInsets;)V
    .locals 0
    .param p1    # Lf0/g3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lf0/g3$g;-><init>(Lf0/g3;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lf0/g3$h;->m:Lv/h0;

    return-void
.end method

.method public constructor <init>(Lf0/g3;Lf0/g3$h;)V
    .locals 0
    .param p1    # Lf0/g3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lf0/g3$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lf0/g3$g;-><init>(Lf0/g3;Lf0/g3$g;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lf0/g3$h;->m:Lv/h0;

    iget-object p1, p2, Lf0/g3$h;->m:Lv/h0;

    iput-object p1, p0, Lf0/g3$h;->m:Lv/h0;

    return-void
.end method


# virtual methods
.method public b()Lf0/g3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lf0/g3;->w(Landroid/view/WindowInsets;)Lf0/g3;

    move-result-object v0

    return-object v0
.end method

.method public c()Lf0/g3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lf0/g3;->w(Landroid/view/WindowInsets;)Lf0/g3;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lv/h0;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lf0/g3$h;->m:Lv/h0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lv/h0;->b(IIII)Lv/h0;

    move-result-object v0

    iput-object v0, p0, Lf0/g3$h;->m:Lv/h0;

    :cond_0
    iget-object v0, p0, Lf0/g3$h;->m:Lv/h0;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public s(Lv/h0;)V
    .locals 0
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lf0/g3$h;->m:Lv/h0;

    return-void
.end method
