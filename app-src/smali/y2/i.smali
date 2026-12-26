.class public final Ly2/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/i$a;,
        Ly2/i$b;
    }
.end annotation


# static fields
.field public static final d:Ly2/i$a;


# instance fields
.field public final a:Lzd/f0;

.field public final b:Lzd/a0;

.field public final c:Lzd/r1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/i$a;-><init>(Lpd/i;)V

    sput-object v0, Ly2/i;->d:Ly2/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lzd/k1;->b(Lzd/h1;ILjava/lang/Object;)Lzd/s;

    move-result-object v0

    invoke-static {v0}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object v0

    iput-object v0, p0, Ly2/i;->a:Lzd/f0;

    invoke-static {}, Lzd/r0;->b()Lzd/a0;

    move-result-object v0

    iput-object v0, p0, Ly2/i;->b:Lzd/a0;

    invoke-static {}, Lzd/r0;->c()Lzd/r1;

    move-result-object v0

    iput-object v0, p0, Ly2/i;->c:Lzd/r1;

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Ly2/i;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ly2/i;)Lzd/r1;
    .locals 0

    iget-object p0, p0, Ly2/i;->c:Lzd/r1;

    return-object p0
.end method


# virtual methods
.method public final b(Lod/a;Lod/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lod/a<",
            "+TT;>;",
            "Lod/l<",
            "-TT;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ioTask"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiTask"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ly2/i;->a:Lzd/f0;

    iget-object v2, p0, Ly2/i;->b:Lzd/a0;

    const/4 v3, 0x0

    new-instance v4, Ly2/i$c;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, p2, v0}, Ly2/i$c;-><init>(Lod/a;Ly2/i;Lod/l;Lfd/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    return-void
.end method
