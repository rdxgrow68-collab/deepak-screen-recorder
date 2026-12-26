.class public abstract Lu7/d;
.super Lu7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Ljava/util/TreeMap;Ljava/util/TreeMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    :cond_0
    invoke-static {}, Lo7/a;->g()Lo7/a;

    move-result-object v0

    invoke-virtual {v0}, Lo7/a;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_id"

    invoke-virtual {p2, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lu7/c;->f()Lu7/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lo7/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lo7/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p2, p3, p0}, Lu7/c;->i(Ljava/lang/String;Ljava/util/TreeMap;Ljava/util/TreeMap;Lu7/c$c;)I

    move-result p1

    iput p1, p0, Lu7/a;->a:I

    return-void
.end method
