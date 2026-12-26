.class public Le1/z;
.super Ljava/lang/Object;

# interfaces
.implements Li1/k$c;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/io/File;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Callable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Li1/k$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Li1/k$c;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Callable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Li1/k$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Li1/k$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/z;->a:Ljava/lang/String;

    iput-object p2, p0, Le1/z;->b:Ljava/io/File;

    iput-object p3, p0, Le1/z;->c:Ljava/util/concurrent/Callable;

    iput-object p4, p0, Le1/z;->d:Li1/k$c;

    return-void
.end method


# virtual methods
.method public a(Li1/k$b;)Li1/k;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v7, Landroidx/room/h;

    iget-object v1, p1, Li1/k$b;->a:Landroid/content/Context;

    iget-object v2, p0, Le1/z;->a:Ljava/lang/String;

    iget-object v3, p0, Le1/z;->b:Ljava/io/File;

    iget-object v4, p0, Le1/z;->c:Ljava/util/concurrent/Callable;

    iget-object v0, p1, Li1/k$b;->c:Li1/k$a;

    iget v5, v0, Li1/k$a;->a:I

    iget-object v0, p0, Le1/z;->d:Li1/k$c;

    invoke-interface {v0, p1}, Li1/k$c;->a(Li1/k$b;)Li1/k;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/room/h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILi1/k;)V

    return-object v7
.end method
