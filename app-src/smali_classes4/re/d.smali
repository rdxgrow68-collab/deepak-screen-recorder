.class public abstract Lre/d;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lre/d;-><init>()V

    return-void
.end method

.method public static synthetic c(Lre/d;Lvd/c;Ljava/util/List;ILjava/lang/Object;)Lke/b;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lre/d;->b(Lvd/c;Ljava/util/List;)Lke/b;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getContextual"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a(Lre/f;)V
.end method

.method public abstract b(Lvd/c;Ljava/util/List;)Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvd/c<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lke/b<",
            "*>;>;)",
            "Lke/b<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract d(Lvd/c;Ljava/lang/String;)Lke/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvd/c<",
            "-TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lke/a<",
            "+TT;>;"
        }
    .end annotation
.end method

.method public abstract e(Lvd/c;Ljava/lang/Object;)Lke/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvd/c<",
            "-TT;>;TT;)",
            "Lke/h<",
            "TT;>;"
        }
    .end annotation
.end method
