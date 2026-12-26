.class public final Lj1/c;
.super Ljava/lang/Object;

# interfaces
.implements Li1/k$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li1/k$b;)Li1/k;
    .locals 4
    .param p1    # Li1/k$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lj1/b;

    iget-object v1, p1, Li1/k$b;->a:Landroid/content/Context;

    iget-object v2, p1, Li1/k$b;->b:Ljava/lang/String;

    iget-object v3, p1, Li1/k$b;->c:Li1/k$a;

    iget-boolean p1, p1, Li1/k$b;->d:Z

    invoke-direct {v0, v1, v2, v3, p1}, Lj1/b;-><init>(Landroid/content/Context;Ljava/lang/String;Li1/k$a;Z)V

    return-object v0
.end method
