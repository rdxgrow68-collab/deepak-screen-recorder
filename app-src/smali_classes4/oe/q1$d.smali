.class public final Loe/q1$d;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "[",
        "Lme/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loe/q1;


# direct methods
.method public constructor <init>(Loe/q1;)V
    .locals 0

    iput-object p1, p0, Loe/q1$d;->a:Loe/q1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()[Lme/f;
    .locals 5

    iget-object v0, p0, Loe/q1$d;->a:Loe/q1;

    invoke-static {v0}, Loe/q1;->j(Loe/q1;)Loe/i0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loe/i0;->typeParametersSerializers()[Lke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Loe/o1;->b(Ljava/util/List;)[Lme/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/q1$d;->b()[Lme/f;

    move-result-object v0

    return-object v0
.end method
