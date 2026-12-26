.class public Lf0/g3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/g3$a;,
        Lf0/g3$n;,
        Lf0/g3$m;,
        Lf0/g3$e;,
        Lf0/g3$d;,
        Lf0/g3$c;,
        Lf0/g3$f;,
        Lf0/g3$b;,
        Lf0/g3$k;,
        Lf0/g3$j;,
        Lf0/g3$i;,
        Lf0/g3$h;,
        Lf0/g3$g;,
        Lf0/g3$l;
    }
.end annotation


# static fields
.field public static final b:Lf0/g3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field public final a:Lf0/g3$l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lf0/g3$k;->q:Lf0/g3;

    sput-object v0, Lf0/g3;->b:Lf0/g3;

    goto :goto_0

    :cond_0
    sget-object v0, Lf0/g3$l;->b:Lf0/g3;

    sput-object v0, Lf0/g3;->b:Lf0/g3;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2
    .param p1    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lf0/g3$k;

    invoke-direct {v0, p0, p1}, Lf0/g3$k;-><init>(Lf0/g3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lf0/g3$j;

    invoke-direct {v0, p0, p1}, Lf0/g3$j;-><init>(Lf0/g3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lf0/g3$i;

    invoke-direct {v0, p0, p1}, Lf0/g3$i;-><init>(Lf0/g3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    goto :goto_0

    :cond_2
    new-instance v0, Lf0/g3$h;

    invoke-direct {v0, p0, p1}, Lf0/g3$h;-><init>(Lf0/g3;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lf0/g3;)V
    .locals 2
    .param p1    # Lf0/g3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    iget-object p1, p1, Lf0/g3;->a:Lf0/g3$l;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lf0/g3$k;

    if-eqz v1, :cond_0

    new-instance v0, Lf0/g3$k;

    move-object v1, p1

    check-cast v1, Lf0/g3$k;

    invoke-direct {v0, p0, v1}, Lf0/g3$k;-><init>(Lf0/g3;Lf0/g3$k;)V

    iput-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lf0/g3$j;

    if-eqz v1, :cond_1

    new-instance v0, Lf0/g3$j;

    move-object v1, p1

    check-cast v1, Lf0/g3$j;

    invoke-direct {v0, p0, v1}, Lf0/g3$j;-><init>(Lf0/g3;Lf0/g3$j;)V

    iput-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    instance-of v0, p1, Lf0/g3$i;

    if-eqz v0, :cond_2

    new-instance v0, Lf0/g3$i;

    move-object v1, p1

    check-cast v1, Lf0/g3$i;

    invoke-direct {v0, p0, v1}, Lf0/g3$i;-><init>(Lf0/g3;Lf0/g3$i;)V

    iput-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lf0/g3$h;

    if-eqz v0, :cond_3

    new-instance v0, Lf0/g3$h;

    move-object v1, p1

    check-cast v1, Lf0/g3$h;

    invoke-direct {v0, p0, v1}, Lf0/g3$h;-><init>(Lf0/g3;Lf0/g3$h;)V

    iput-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lf0/g3$g;

    if-eqz v0, :cond_4

    new-instance v0, Lf0/g3$g;

    move-object v1, p1

    check-cast v1, Lf0/g3$g;

    invoke-direct {v0, p0, v1}, Lf0/g3$g;-><init>(Lf0/g3;Lf0/g3$g;)V

    iput-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    goto :goto_0

    :cond_4
    new-instance v0, Lf0/g3$l;

    invoke-direct {v0, p0}, Lf0/g3$l;-><init>(Lf0/g3;)V

    iput-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    :goto_0
    invoke-virtual {p1, p0}, Lf0/g3$l;->e(Lf0/g3;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lf0/g3$l;

    invoke-direct {p1, p0}, Lf0/g3$l;-><init>(Lf0/g3;)V

    iput-object p1, p0, Lf0/g3;->a:Lf0/g3$l;

    :goto_1
    return-void
.end method

.method public static o(Lv/h0;IIII)Lv/h0;
    .locals 5
    .param p0    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lv/h0;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lv/h0;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lv/h0;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lv/h0;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lv/h0;->b(IIII)Lv/h0;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/view/WindowInsets;)Lf0/g3;
    .locals 1
    .param p0    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lf0/g3;->x(Landroid/view/WindowInsets;Landroid/view/View;)Lf0/g3;

    move-result-object p0

    return-object p0
.end method

.method public static x(Landroid/view/WindowInsets;Landroid/view/View;)Lf0/g3;
    .locals 1
    .param p0    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lf0/g3;

    invoke-static {p0}, Le0/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, Lf0/g3;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lf0/b1;->V(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lf0/b1;->L(Landroid/view/View;)Lf0/g3;

    move-result-object p0

    invoke-virtual {v0, p0}, Lf0/g3;->t(Lf0/g3;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lf0/g3;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lf0/g3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->a()Lf0/g3;

    move-result-object v0

    return-object v0
.end method

.method public b()Lf0/g3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->b()Lf0/g3;

    move-result-object v0

    return-object v0
.end method

.method public c()Lf0/g3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->c()Lf0/g3;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0, p1}, Lf0/g3$l;->d(Landroid/view/View;)V

    return-void
.end method

.method public e()Lf0/q;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->f()Lf0/q;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lf0/g3;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lf0/g3;

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    iget-object p1, p1, Lf0/g3;->a:Lf0/g3$l;

    invoke-static {v0, p1}, Le0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(I)Lv/h0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0, p1}, Lf0/g3$l;->g(I)Lv/h0;

    move-result-object p1

    return-object p1
.end method

.method public g()Lv/h0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->h()Lv/h0;

    move-result-object v0

    return-object v0
.end method

.method public h()Lv/h0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->i()Lv/h0;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf0/g3$l;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public i()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->k()Lv/h0;

    move-result-object v0

    iget v0, v0, Lv/h0;->d:I

    return v0
.end method

.method public j()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->k()Lv/h0;

    move-result-object v0

    iget v0, v0, Lv/h0;->a:I

    return v0
.end method

.method public k()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->k()Lv/h0;

    move-result-object v0

    iget v0, v0, Lv/h0;->c:I

    return v0
.end method

.method public l()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->k()Lv/h0;

    move-result-object v0

    iget v0, v0, Lv/h0;->b:I

    return v0
.end method

.method public m()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->k()Lv/h0;

    move-result-object v0

    sget-object v1, Lv/h0;->e:Lv/h0;

    invoke-virtual {v0, v1}, Lv/h0;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public n(IIII)Lf0/g3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0, p1, p2, p3, p4}, Lf0/g3$l;->m(IIII)Lf0/g3;

    move-result-object p1

    return-object p1
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0}, Lf0/g3$l;->n()Z

    move-result v0

    return v0
.end method

.method public q(IIII)Lf0/g3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lf0/g3$b;

    invoke-direct {v0, p0}, Lf0/g3$b;-><init>(Lf0/g3;)V

    invoke-static {p1, p2, p3, p4}, Lv/h0;->b(IIII)Lv/h0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf0/g3$b;->c(Lv/h0;)Lf0/g3$b;

    move-result-object p1

    invoke-virtual {p1}, Lf0/g3$b;->a()Lf0/g3;

    move-result-object p1

    return-object p1
.end method

.method public r([Lv/h0;)V
    .locals 1

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0, p1}, Lf0/g3$l;->p([Lv/h0;)V

    return-void
.end method

.method public s(Lv/h0;)V
    .locals 1
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0, p1}, Lf0/g3$l;->q(Lv/h0;)V

    return-void
.end method

.method public t(Lf0/g3;)V
    .locals 1
    .param p1    # Lf0/g3;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0, p1}, Lf0/g3$l;->r(Lf0/g3;)V

    return-void
.end method

.method public u(Lv/h0;)V
    .locals 1
    .param p1    # Lv/h0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    invoke-virtual {v0, p1}, Lf0/g3$l;->s(Lv/h0;)V

    return-void
.end method

.method public v()Landroid/view/WindowInsets;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lf0/g3;->a:Lf0/g3$l;

    instance-of v1, v0, Lf0/g3$g;

    if-eqz v1, :cond_0

    check-cast v0, Lf0/g3$g;

    iget-object v0, v0, Lf0/g3$g;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
