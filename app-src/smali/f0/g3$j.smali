.class public Lf0/g3$j;
.super Lf0/g3$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public n:Lv/h0;

.field public o:Lv/h0;

.field public p:Lv/h0;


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

    invoke-direct {p0, p1, p2}, Lf0/g3$i;-><init>(Lf0/g3;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lf0/g3$j;->n:Lv/h0;

    iput-object p1, p0, Lf0/g3$j;->o:Lv/h0;

    iput-object p1, p0, Lf0/g3$j;->p:Lv/h0;

    return-void
.end method

.method public constructor <init>(Lf0/g3;Lf0/g3$j;)V
    .locals 0
    .param p1    # Lf0/g3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lf0/g3$j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lf0/g3$i;-><init>(Lf0/g3;Lf0/g3$i;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lf0/g3$j;->n:Lv/h0;

    iput-object p1, p0, Lf0/g3$j;->o:Lv/h0;

    iput-object p1, p0, Lf0/g3$j;->p:Lv/h0;

    return-void
.end method


# virtual methods
.method public h()Lv/h0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lf0/g3$j;->o:Lv/h0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lf0/r3;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lv/h0;->d(Landroid/graphics/Insets;)Lv/h0;

    move-result-object v0

    iput-object v0, p0, Lf0/g3$j;->o:Lv/h0;

    :cond_0
    iget-object v0, p0, Lf0/g3$j;->o:Lv/h0;

    return-object v0
.end method

.method public j()Lv/h0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lf0/g3$j;->n:Lv/h0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lf0/p3;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lv/h0;->d(Landroid/graphics/Insets;)Lv/h0;

    move-result-object v0

    iput-object v0, p0, Lf0/g3$j;->n:Lv/h0;

    :cond_0
    iget-object v0, p0, Lf0/g3$j;->n:Lv/h0;

    return-object v0
.end method

.method public l()Lv/h0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lf0/g3$j;->p:Lv/h0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lf0/q3;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lv/h0;->d(Landroid/graphics/Insets;)Lv/h0;

    move-result-object v0

    iput-object v0, p0, Lf0/g3$j;->p:Lv/h0;

    :cond_0
    iget-object v0, p0, Lf0/g3$j;->p:Lv/h0;

    return-object v0
.end method

.method public m(IIII)Lf0/g3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Lf0/s3;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lf0/g3;->w(Landroid/view/WindowInsets;)Lf0/g3;

    move-result-object p1

    return-object p1
.end method

.method public s(Lv/h0;)V
    .locals 0
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
