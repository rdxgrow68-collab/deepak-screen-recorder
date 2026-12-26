.class public final La1/a$a;
.super La1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lc1/c;


# direct methods
.method public constructor <init>(Lc1/c;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, La1/a;-><init>()V

    iput-object p1, p0, La1/a$a;->b:Lc1/c;

    return-void
.end method

.method public static final synthetic d(La1/a$a;)Lc1/c;
    .locals 0

    iget-object p0, p0, La1/a$a;->b:Lc1/c;

    return-object p0
.end method


# virtual methods
.method public b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lzd/r0;->a()Lzd/a0;

    move-result-object v0

    invoke-static {v0}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, La1/a$a$b;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, La1/a$a$b;-><init>(La1/a$a;Lfd/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lzd/f;->b(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/k0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lz0/b;->c(Lzd/k0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lad/y;",
            ">;"
        }
    .end annotation

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzd/r0;->a()Lzd/a0;

    move-result-object v0

    invoke-static {v0}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, La1/a$a$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, La1/a$a$c;-><init>(La1/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Lfd/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lzd/f;->b(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/k0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, v0, p2, v0}, Lz0/b;->c(Lzd/k0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public e(Lc1/a;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lad/y;",
            ">;"
        }
    .end annotation

    const-string v0, "deletionRequest"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzd/r0;->a()Lzd/a0;

    move-result-object v0

    invoke-static {v0}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, La1/a$a$a;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, La1/a$a$a;-><init>(La1/a$a;Lc1/a;Lfd/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lzd/f;->b(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/k0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lz0/b;->c(Lzd/k0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public f(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lad/y;",
            ">;"
        }
    .end annotation

    const-string v0, "trigger"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzd/r0;->a()Lzd/a0;

    move-result-object v0

    invoke-static {v0}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, La1/a$a$d;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, La1/a$a$d;-><init>(La1/a$a;Landroid/net/Uri;Lfd/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lzd/f;->b(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/k0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lz0/b;->c(Lzd/k0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public g(Lc1/d;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/d;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lad/y;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzd/r0;->a()Lzd/a0;

    move-result-object v0

    invoke-static {v0}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, La1/a$a$e;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, La1/a$a$e;-><init>(La1/a$a;Lc1/d;Lfd/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lzd/f;->b(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/k0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lz0/b;->c(Lzd/k0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public h(Lc1/e;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/e;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lad/y;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzd/r0;->a()Lzd/a0;

    move-result-object v0

    invoke-static {v0}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, La1/a$a$f;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, La1/a$a$f;-><init>(La1/a$a;Lc1/e;Lfd/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lzd/f;->b(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/k0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lz0/b;->c(Lzd/k0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method
