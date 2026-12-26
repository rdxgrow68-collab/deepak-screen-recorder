.class public final Ll/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/c$b;,
        Ll/c$a;,
        Ll/c$d;,
        Ll/c$c;
    }
.end annotation


# direct methods
.method public static a(Ll/c$c;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .param p0    # Ll/c$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/c$c<",
            "TT;>;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ll/c$a;

    invoke-direct {v0}, Ll/c$a;-><init>()V

    new-instance v1, Ll/c$d;

    invoke-direct {v1, v0}, Ll/c$d;-><init>(Ll/c$a;)V

    iput-object v1, v0, Ll/c$a;->b:Ll/c$d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Ll/c$a;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, Ll/c$c;->a(Ll/c$a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, Ll/c$a;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Ll/c$d;->c(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-object v1
.end method
