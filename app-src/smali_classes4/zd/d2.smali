.class public final Lzd/d2;
.super Ljava/lang/Object;

# interfaces
.implements Lfd/f$b;
.implements Lfd/f$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfd/f$b;",
        "Lfd/f$c<",
        "Lzd/d2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lzd/d2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzd/d2;

    invoke-direct {v0}, Lzd/d2;-><init>()V

    sput-object v0, Lzd/d2;->a:Lzd/d2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lod/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lod/p<",
            "-TR;-",
            "Lfd/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lfd/f$b$a;->a(Lfd/f$b;Ljava/lang/Object;Lod/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lfd/f$c;)Lfd/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lfd/f$b;",
            ">(",
            "Lfd/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lfd/f$b$a;->b(Lfd/f$b;Lfd/f$c;)Lfd/f$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lfd/f$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfd/f$c<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public minusKey(Lfd/f$c;)Lfd/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/f$c<",
            "*>;)",
            "Lfd/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lfd/f$b$a;->c(Lfd/f$b;Lfd/f$c;)Lfd/f;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lfd/f;)Lfd/f;
    .locals 0

    invoke-static {p0, p1}, Lfd/f$b$a;->d(Lfd/f$b;Lfd/f;)Lfd/f;

    move-result-object p1

    return-object p1
.end method
