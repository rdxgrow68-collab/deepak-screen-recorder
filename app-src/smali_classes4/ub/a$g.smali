.class public final Lub/a$g;
.super Lpe/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpe/a0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lub/a$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lub/a$g;

    invoke-direct {v0}, Lub/a$g;-><init>()V

    sput-object v0, Lub/a$g;->INSTANCE:Lub/a$g;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    sget-object v0, Lpd/w;->a:Lpd/w;

    invoke-static {v0}, Lle/a;->G(Lpd/w;)Lke/b;

    move-result-object v1

    invoke-static {v0}, Lle/a;->G(Lpd/w;)Lke/b;

    move-result-object v0

    invoke-static {v0}, Lle/a;->h(Lke/b;)Lke/b;

    move-result-object v0

    invoke-static {v1, v0}, Lle/a;->k(Lke/b;Lke/b;)Lke/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lpe/a0;-><init>(Lke/b;)V

    return-void
.end method


# virtual methods
.method public transformDeserialize(Lpe/h;)Lpe/h;
    .locals 4

    const-string v0, "element"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/j;->k(Lpe/h;)Lpe/u;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "moat"

    invoke-static {v2, v3}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Lpe/u;

    invoke-direct {p1, v0}, Lpe/u;-><init>(Ljava/util/Map;)V

    return-object p1
.end method
