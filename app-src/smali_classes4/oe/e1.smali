.class public abstract Loe/e1;
.super Loe/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        "Collection:",
        "Ljava/lang/Object;",
        "Builder::",
        "Ljava/util/Map<",
        "TKey;TValue;>;>",
        "Loe/a<",
        "Ljava/util/Map$Entry<",
        "+TKey;+TValue;>;TCollection;TBuilder;>;"
    }
.end annotation


# instance fields
.field public final a:Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/b<",
            "TKey;>;"
        }
    .end annotation
.end field

.field public final b:Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/b<",
            "TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lke/b;Lke/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lke/b<",
            "TKey;>;",
            "Lke/b<",
            "TValue;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loe/a;-><init>(Lpd/i;)V

    iput-object p1, p0, Loe/e1;->a:Lke/b;

    iput-object p2, p0, Loe/e1;->b:Lke/b;

    return-void
.end method

.method public synthetic constructor <init>(Lke/b;Lke/b;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Loe/e1;-><init>(Lke/b;Lke/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Lne/c;Ljava/lang/Object;II)V
    .locals 0

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, p4}, Loe/e1;->o(Lne/c;Ljava/util/Map;II)V

    return-void
.end method

.method public abstract getDescriptor()Lme/f;
.end method

.method public bridge synthetic h(Lne/c;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, p4}, Loe/e1;->p(Lne/c;ILjava/util/Map;Z)V

    return-void
.end method

.method public final m()Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lke/b<",
            "TKey;>;"
        }
    .end annotation

    iget-object v0, p0, Loe/e1;->a:Lke/b;

    return-object v0
.end method

.method public final n()Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lke/b<",
            "TValue;>;"
        }
    .end annotation

    iget-object v0, p0, Loe/e1;->b:Lke/b;

    return-object v0
.end method

.method public final o(Lne/c;Ljava/util/Map;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/c;",
            "TBuilder;II)V"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    const/4 v1, 0x2

    mul-int/lit8 p4, p4, 0x2

    invoke-static {v0, p4}, Lud/n;->m(II)Lud/i;

    move-result-object p4

    invoke-static {p4, v1}, Lud/n;->l(Lud/g;I)Lud/g;

    move-result-object p4

    invoke-virtual {p4}, Lud/g;->a()I

    move-result v1

    invoke-virtual {p4}, Lud/g;->b()I

    move-result v2

    invoke-virtual {p4}, Lud/g;->c()I

    move-result p4

    if-lez p4, :cond_1

    if-le v1, v2, :cond_2

    :cond_1
    if-gez p4, :cond_3

    if-gt v2, v1, :cond_3

    :cond_2
    :goto_1
    add-int v3, p3, v1

    invoke-virtual {p0, p1, v3, p2, v0}, Loe/e1;->p(Lne/c;ILjava/util/Map;Z)V

    if-eq v1, v2, :cond_3

    add-int/2addr v1, p4

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Size must be known in advance when using READ_ALL"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Lne/c;ILjava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/c;",
            "ITBuilder;Z)V"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/e1;->getDescriptor()Lme/f;

    move-result-object v2

    iget-object v4, p0, Loe/e1;->a:Lke/b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Loe/e1;->getDescriptor()Lme/f;

    move-result-object p4

    invoke-interface {p1, p4}, Lne/c;->r(Lme/f;)I

    move-result p4

    add-int/lit8 v2, p2, 0x1

    if-ne p4, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Value must follow key in a map, index for key: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", returned index for value: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    add-int/lit8 p4, p2, 0x1

    :goto_1
    move v3, p4

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Loe/e1;->b:Lke/b;

    invoke-interface {p2}, Lke/b;->getDescriptor()Lme/f;

    move-result-object p2

    invoke-interface {p2}, Lme/f;->getKind()Lme/j;

    move-result-object p2

    instance-of p2, p2, Lme/e;

    if-nez p2, :cond_3

    invoke-virtual {p0}, Loe/e1;->getDescriptor()Lme/f;

    move-result-object p2

    iget-object p4, p0, Loe/e1;->b:Lke/b;

    invoke-static {p3, v0}, Lbd/j0;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, p2, v3, p4, v1}, Lne/c;->F(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Loe/e1;->getDescriptor()Lme/f;

    move-result-object v2

    iget-object v4, p0, Loe/e1;->b:Lke/b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public serialize(Lne/f;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/f;",
            "TCollection;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Loe/a;->e(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Loe/e1;->getDescriptor()Lme/f;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lne/f;->E(Lme/f;I)Lne/d;

    move-result-object p1

    invoke-virtual {p0, p2}, Loe/a;->d(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Loe/e1;->getDescriptor()Lme/f;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p0}, Loe/e1;->m()Lke/b;

    move-result-object v6

    invoke-interface {p1, v4, v0, v6, v3}, Lne/d;->f(Lme/f;ILke/h;Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe/e1;->getDescriptor()Lme/f;

    move-result-object v0

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {p0}, Loe/e1;->n()Lke/b;

    move-result-object v4

    invoke-interface {p1, v0, v5, v4, v2}, Lne/d;->f(Lme/f;ILke/h;Ljava/lang/Object;)V

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lne/d;->c(Lme/f;)V

    return-void
.end method
