.class public Lf0/g3$d;
.super Lf0/g3$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf0/g3$f;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lf0/g3$d;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lf0/g3;)V
    .locals 1
    .param p1    # Lf0/g3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lf0/g3$f;-><init>(Lf0/g3;)V

    invoke-virtual {p1}, Lf0/g3;->v()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Lf0/g3$d;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lf0/g3;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lf0/g3$f;->a()V

    iget-object v0, p0, Lf0/g3$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lf0/m3;->a(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lf0/g3;->w(Landroid/view/WindowInsets;)Lf0/g3;

    move-result-object v0

    iget-object v1, p0, Lf0/g3$f;->b:[Lv/h0;

    invoke-virtual {v0, v1}, Lf0/g3;->r([Lv/h0;)V

    return-object v0
.end method

.method public c(Lv/h0;)V
    .locals 1
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lf0/g3$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lv/h0;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lf0/k3;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public d(Lv/h0;)V
    .locals 1
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lf0/g3$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lv/h0;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lf0/j3;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public e(Lv/h0;)V
    .locals 1
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lf0/g3$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lv/h0;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lf0/l3;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Lv/h0;)V
    .locals 1
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lf0/g3$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lv/h0;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lf0/i3;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Lv/h0;)V
    .locals 1
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lf0/g3$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lv/h0;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lf0/h3;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
