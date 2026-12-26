.class public final Li0/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/j$a;,
        Li0/j$b;,
        Li0/j$c;
    }
.end annotation


# instance fields
.field public final a:Li0/j$c;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ClipDescription;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    new-instance v0, Li0/j$a;

    invoke-direct {v0, p1, p2, p3}, Li0/j$a;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Li0/j;->a:Li0/j$c;

    goto :goto_0

    :cond_0
    new-instance v0, Li0/j$b;

    invoke-direct {v0, p1, p2, p3}, Li0/j$b;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Li0/j;->a:Li0/j$c;

    :goto_0
    return-void
.end method

.method public constructor <init>(Li0/j$c;)V
    .locals 0
    .param p1    # Li0/j$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/j;->a:Li0/j$c;

    return-void
.end method

.method public static f(Ljava/lang/Object;)Li0/j;
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-ge v1, v2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Li0/j;

    new-instance v1, Li0/j$a;

    invoke-direct {v1, p0}, Li0/j$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Li0/j;-><init>(Li0/j$c;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Li0/j;->a:Li0/j$c;

    invoke-interface {v0}, Li0/j$c;->b()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/content/ClipDescription;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Li0/j;->a:Li0/j$c;

    invoke-interface {v0}, Li0/j$c;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Li0/j;->a:Li0/j$c;

    invoke-interface {v0}, Li0/j$c;->d()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Li0/j;->a:Li0/j$c;

    invoke-interface {v0}, Li0/j$c;->c()V

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Li0/j;->a:Li0/j$c;

    invoke-interface {v0}, Li0/j$c;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
