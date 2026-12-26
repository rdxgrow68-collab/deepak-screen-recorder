.class public final Lz0/b$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/b;->b(Lzd/k0;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/lang/Throwable;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/c$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lzd/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzd/k0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll/c$a;Lzd/k0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/c$a<",
            "TT;>;",
            "Lzd/k0<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lz0/b$a;->a:Ll/c$a;

    iput-object p2, p0, Lz0/b$a;->b:Lzd/k0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lz0/b$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lz0/b$a;->a:Ll/c$a;

    invoke-virtual {p1}, Ll/c$a;->c()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz0/b$a;->a:Ll/c$a;

    invoke-virtual {v0, p1}, Ll/c$a;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lz0/b$a;->a:Ll/c$a;

    iget-object v0, p0, Lz0/b$a;->b:Lzd/k0;

    invoke-interface {v0}, Lzd/k0;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/c$a;->b(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
