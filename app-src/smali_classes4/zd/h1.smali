.class public interface abstract Lzd/h1;
.super Ljava/lang/Object;

# interfaces
.implements Lfd/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzd/h1$a;,
        Lzd/h1$b;
    }
.end annotation


# static fields
.field public static final d0:Lzd/h1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzd/h1$b;->a:Lzd/h1$b;

    sput-object v0, Lzd/h1;->d0:Lzd/h1$b;

    return-void
.end method


# virtual methods
.method public abstract a(ZZLod/l;)Lzd/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lod/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;)",
            "Lzd/s0;"
        }
    .end annotation
.end method

.method public abstract g()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract getParent()Lzd/h1;
.end method

.method public abstract isActive()Z
.end method

.method public abstract n()Z
.end method

.method public abstract o(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract q(Lzd/r;)Lzd/p;
.end method

.method public abstract start()Z
.end method

.method public abstract x(Lod/l;)Lzd/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lad/y;",
            ">;)",
            "Lzd/s0;"
        }
    .end annotation
.end method
