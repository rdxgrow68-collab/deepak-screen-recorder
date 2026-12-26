.class public final Le1/p;
.super Ljava/lang/Object;

# interfaces
.implements Li1/k$c;


# instance fields
.field public final a:Li1/k$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Le1/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/k$c;Le1/a;)V
    .locals 0
    .param p1    # Li1/k$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Le1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/p;->a:Li1/k$c;

    iput-object p2, p0, Le1/p;->b:Le1/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Li1/k$b;)Li1/k;
    .locals 0
    .param p1    # Li1/k$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Le1/p;->b(Li1/k$b;)Le1/l;

    move-result-object p1

    return-object p1
.end method

.method public b(Li1/k$b;)Le1/l;
    .locals 2
    .param p1    # Li1/k$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Le1/l;

    iget-object v1, p0, Le1/p;->a:Li1/k$c;

    invoke-interface {v1, p1}, Li1/k$c;->a(Li1/k$b;)Li1/k;

    move-result-object p1

    iget-object v1, p0, Le1/p;->b:Le1/a;

    invoke-direct {v0, p1, v1}, Le1/l;-><init>(Li1/k;Le1/a;)V

    return-object v0
.end method
