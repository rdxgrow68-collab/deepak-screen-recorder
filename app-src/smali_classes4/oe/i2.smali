.class public final Loe/i2;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lkotlin/Triple<",
        "+TA;+TB;+TC;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/b<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final b:Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/b<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final c:Lke/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke/b<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final d:Lme/f;


# direct methods
.method public constructor <init>(Lke/b;Lke/b;Lke/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lke/b<",
            "TA;>;",
            "Lke/b<",
            "TB;>;",
            "Lke/b<",
            "TC;>;)V"
        }
    .end annotation

    const-string v0, "aSerializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bSerializer"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cSerializer"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/i2;->a:Lke/b;

    iput-object p2, p0, Loe/i2;->b:Lke/b;

    iput-object p3, p0, Loe/i2;->c:Lke/b;

    const/4 p1, 0x0

    new-array p1, p1, [Lme/f;

    new-instance p2, Loe/i2$a;

    invoke-direct {p2, p0}, Loe/i2$a;-><init>(Loe/i2;)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, Lme/i;->b(Ljava/lang/String;[Lme/f;Lod/l;)Lme/f;

    move-result-object p1

    iput-object p1, p0, Loe/i2;->d:Lme/f;

    return-void
.end method

.method public static final synthetic a(Loe/i2;)Lke/b;
    .locals 0

    iget-object p0, p0, Loe/i2;->a:Lke/b;

    return-object p0
.end method

.method public static final synthetic b(Loe/i2;)Lke/b;
    .locals 0

    iget-object p0, p0, Loe/i2;->b:Lke/b;

    return-object p0
.end method

.method public static final synthetic c(Loe/i2;)Lke/b;
    .locals 0

    iget-object p0, p0, Loe/i2;->c:Lke/b;

    return-object p0
.end method


# virtual methods
.method public final d(Lne/c;)Lkotlin/Triple;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/c;",
            ")",
            "Lkotlin/Triple<",
            "TA;TB;TC;>;"
        }
    .end annotation

    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Loe/i2;->a:Lke/b;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v2

    const/4 v3, 0x1

    iget-object v4, p0, Loe/i2;->b:Lke/b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v3

    const/4 v4, 0x2

    iget-object v5, p0, Loe/i2;->c:Lke/b;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v3

    invoke-interface {p1, v3}, Lne/c;->c(Lme/f;)V

    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Loe/i2;->f(Lne/e;)Lkotlin/Triple;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lne/c;)Lkotlin/Triple;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/c;",
            ")",
            "Lkotlin/Triple<",
            "TA;TB;TC;>;"
        }
    .end annotation

    invoke-static {}, Loe/j2;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Loe/j2;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Loe/j2;->a()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v3

    invoke-interface {p1, v3}, Lne/c;->r(Lme/f;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v2, 0x2

    if-ne v3, v2, :cond_0

    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v5

    const/4 v6, 0x2

    iget-object v7, p0, Loe/i2;->c:Lke/b;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v4

    const/4 v5, 0x1

    iget-object v6, p0, Loe/i2;->b:Lke/b;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p0, Loe/i2;->a:Lke/b;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lne/c$a;->c(Lne/c;Lme/f;ILke/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v3

    invoke-interface {p1, v3}, Lne/c;->c(Lme/f;)V

    invoke-static {}, Loe/j2;->a()Ljava/lang/Object;

    move-result-object p1

    if-eq v0, p1, :cond_6

    invoke-static {}, Loe/j2;->a()Ljava/lang/Object;

    move-result-object p1

    if-eq v1, p1, :cond_5

    invoke-static {}, Loe/j2;->a()Ljava/lang/Object;

    move-result-object p1

    if-eq v2, p1, :cond_4

    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'third\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'second\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'first\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lne/e;)Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/e;",
            ")",
            "Lkotlin/Triple<",
            "TA;TB;TC;>;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object p1

    invoke-interface {p1}, Lne/c;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Loe/i2;->d(Lne/c;)Lkotlin/Triple;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Loe/i2;->e(Lne/c;)Lkotlin/Triple;

    move-result-object p1

    return-object p1
.end method

.method public g(Lne/f;Lkotlin/Triple;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne/f;",
            "Lkotlin/Triple<",
            "+TA;+TB;+TC;>;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v0

    iget-object v1, p0, Loe/i2;->a:Lke/b;

    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lne/d;->f(Lme/f;ILke/h;Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v0

    iget-object v1, p0, Loe/i2;->b:Lke/b;

    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Lne/d;->f(Lme/f;ILke/h;Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object v0

    iget-object v1, p0, Loe/i2;->c:Lke/b;

    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1, p2}, Lne/d;->f(Lme/f;ILke/h;Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe/i2;->getDescriptor()Lme/f;

    move-result-object p2

    invoke-interface {p1, p2}, Lne/d;->c(Lme/f;)V

    return-void
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    iget-object v0, p0, Loe/i2;->d:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/Triple;

    invoke-virtual {p0, p1, p2}, Loe/i2;->g(Lne/f;Lkotlin/Triple;)V

    return-void
.end method
