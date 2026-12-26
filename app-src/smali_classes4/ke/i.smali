.class public final Lke/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Loe/b2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/b2<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Loe/b2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/b2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Loe/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/m1<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Loe/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loe/m1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lke/i$c;->a:Lke/i$c;

    invoke-static {v0}, Loe/o;->a(Lod/l;)Loe/b2;

    move-result-object v0

    sput-object v0, Lke/i;->a:Loe/b2;

    sget-object v0, Lke/i$d;->a:Lke/i$d;

    invoke-static {v0}, Loe/o;->a(Lod/l;)Loe/b2;

    move-result-object v0

    sput-object v0, Lke/i;->b:Loe/b2;

    sget-object v0, Lke/i$a;->a:Lke/i$a;

    invoke-static {v0}, Loe/o;->b(Lod/p;)Loe/m1;

    move-result-object v0

    sput-object v0, Lke/i;->c:Loe/m1;

    sget-object v0, Lke/i$b;->a:Lke/i$b;

    invoke-static {v0}, Loe/o;->b(Lod/p;)Loe/m1;

    move-result-object v0

    sput-object v0, Lke/i;->d:Loe/m1;

    return-void
.end method

.method public static final a(Lvd/c;Z)Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/c<",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lke/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    sget-object p1, Lke/i;->a:Loe/b2;

    invoke-interface {p1, p0}, Loe/b2;->a(Lvd/c;)Lke/b;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p1, Lke/i;->b:Loe/b2;

    invoke-interface {p1, p0}, Loe/b2;->a(Lvd/c;)Lke/b;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final b(Lvd/c;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/c<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lvd/o;",
            ">;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p2, Lke/i;->c:Loe/m1;

    invoke-interface {p2, p0, p1}, Loe/m1;->a(Lvd/c;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p2, Lke/i;->d:Loe/m1;

    invoke-interface {p2, p0, p1}, Loe/m1;->a(Lvd/c;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
