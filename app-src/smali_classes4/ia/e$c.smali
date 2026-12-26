.class public final Lia/e$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia/e;->d([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Ljava/lang/Boolean;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lia/e;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lia/e;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lia/e$c;->a:[Ljava/lang/String;

    iput-object p2, p0, Lia/e$c;->b:Lia/e;

    iput-object p3, p0, Lia/e$c;->c:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lia/e$c;->invoke(Z)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    if-eqz p1, :cond_6

    iget-object p1, p0, Lia/e$c;->a:[Ljava/lang/String;

    iget-object v0, p0, Lia/e$c;->c:Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    aget-object v6, p1, v4

    new-array v5, v5, [Ljava/lang/String;

    aput-object v6, v5, v3

    invoke-static {v0, v5}, Lja/c;->e(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-eqz p1, :cond_5

    iget-object p1, p0, Lia/e$c;->b:Lia/e;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lia/e;->c(Lia/e;)Lia/f;

    move-result-object v4

    invoke-virtual {v4, v2}, Lia/f;->a(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, Lia/e;->a()Ljava/util/Map;

    move-result-object v6

    xor-int/lit8 v7, v4, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    :cond_4
    :goto_1
    iget-object p1, p0, Lia/e$c;->b:Lia/e;

    invoke-static {p1}, Lia/e;->b(Lia/e;)Lod/q;

    move-result-object p1

    iget-object v0, p0, Lia/e$c;->b:Lia/e;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v0, v2, v1}, Lod/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lia/e$c;->b:Lia/e;

    invoke-static {p1}, Lia/e;->b(Lia/e;)Lod/q;

    move-result-object p1

    iget-object v0, p0, Lia/e$c;->b:Lia/e;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v2, v1}, Lod/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lia/e$c;->b:Lia/e;

    invoke-static {p1}, Lia/e;->b(Lia/e;)Lod/q;

    move-result-object p1

    iget-object v0, p0, Lia/e$c;->b:Lia/e;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lia/e$c;->a:[Ljava/lang/String;

    invoke-static {v2}, Lbd/m;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lod/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
