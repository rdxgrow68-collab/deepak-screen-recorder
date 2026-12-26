.class public final Lie/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lod/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lfe/e0;

.field public static final c:Lfe/e0;

.field public static final d:Lfe/e0;

.field public static final e:Lfe/e0;

.field public static final f:Lfe/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lie/d$a;->a:Lie/d$a;

    sput-object v0, Lie/d;->a:Lod/q;

    new-instance v0, Lfe/e0;

    const-string v1, "STATE_REG"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lie/d;->b:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lie/d;->c:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lie/d;->d:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lie/d;->e:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lie/d;->f:Lfe/e0;

    return-void
.end method

.method public static final a(I)Lkotlinx/coroutines/selects/TrySelectDetailedResult;
    .locals 3

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->ALREADY_SELECTED:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected internal result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->CANCELLED:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->REREGISTER:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->SUCCESSFUL:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    :goto_0
    return-object p0
.end method

.method public static final synthetic b(I)Lkotlinx/coroutines/selects/TrySelectDetailedResult;
    .locals 0

    invoke-static {p0}, Lie/d;->a(I)Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lfe/e0;
    .locals 1

    sget-object v0, Lie/d;->e:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic d()Lfe/e0;
    .locals 1

    sget-object v0, Lie/d;->d:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic e()Lfe/e0;
    .locals 1

    sget-object v0, Lie/d;->c:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic f()Lfe/e0;
    .locals 1

    sget-object v0, Lie/d;->b:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic g(Lzd/j;Lod/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lie/d;->h(Lzd/j;Lod/l;)Z

    move-result p0

    return p0
.end method

.method public static final h(Lzd/j;Lod/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/j<",
            "-",
            "Lad/y;",
            ">;",
            "Lod/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lad/y;->a:Lad/y;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, p1}, Lzd/j;->c(Ljava/lang/Object;Ljava/lang/Object;Lod/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lzd/j;->j(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
