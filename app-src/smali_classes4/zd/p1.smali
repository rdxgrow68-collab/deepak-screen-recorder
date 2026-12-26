.class public final Lzd/p1;
.super Lzd/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzd/l0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lfd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfd/c<",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfd/f;Lod/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/f;",
            "Lod/p<",
            "-",
            "Lzd/f0;",
            "-",
            "Lfd/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lzd/l0;-><init>(Lfd/f;Z)V

    invoke-static {p2, p0, p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->b(Lod/p;Ljava/lang/Object;Lfd/c;)Lfd/c;

    move-result-object p1

    iput-object p1, p0, Lzd/p1;->d:Lfd/c;

    return-void
.end method


# virtual methods
.method public g0()V
    .locals 1

    iget-object v0, p0, Lzd/p1;->d:Lfd/c;

    invoke-static {v0, p0}, Lge/a;->b(Lfd/c;Lfd/c;)V

    return-void
.end method
