.class public final Lb1/a$a;
.super Lb1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ld1/f;


# direct methods
.method public constructor <init>(Ld1/f;)V
    .locals 1

    const-string v0, "mTopicsManager"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lb1/a;-><init>()V

    iput-object p1, p0, Lb1/a$a;->b:Ld1/f;

    return-void
.end method

.method public static final synthetic c(Lb1/a$a;)Ld1/f;
    .locals 0

    iget-object p0, p0, Lb1/a$a;->b:Ld1/f;

    return-object p0
.end method


# virtual methods
.method public b(Ld1/b;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/b;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ld1/c;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzd/r0;->c()Lzd/r1;

    move-result-object v0

    invoke-static {v0}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lb1/a$a$a;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lb1/a$a$a;-><init>(Lb1/a$a;Ld1/b;Lfd/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lzd/f;->b(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/k0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lz0/b;->c(Lzd/k0;Ljava/lang/Object;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method
