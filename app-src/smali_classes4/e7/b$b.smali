.class public final Le7/b$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le7/b;->f(Ljava/util/List;Lod/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/util/List<",
        "+",
        "Lc7/c;",
        ">;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le7/b;

.field public final synthetic b:Lod/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/l<",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/b;Lod/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/b;",
            "Lod/l<",
            "-",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le7/b$b;->a:Le7/b;

    iput-object p2, p0, Le7/b$b;->b:Lod/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Le7/b$b;->invoke(Ljava/util/List;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le7/b$b;->a:Le7/b;

    invoke-static {v0}, Le7/b;->b(Le7/b;)Lzd/f0;

    move-result-object v1

    invoke-static {}, Lzd/r0;->c()Lzd/r1;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Le7/b$b$a;

    iget-object v0, p0, Le7/b$b;->b:Lod/l;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Le7/b$b$a;-><init>(Lod/l;Ljava/util/List;Lfd/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    return-void
.end method
