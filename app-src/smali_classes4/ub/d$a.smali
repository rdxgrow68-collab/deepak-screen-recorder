.class public final Lub/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Loe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loe/i0<",
        "Lub/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lub/d$a;

.field public static final synthetic descriptor:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lub/d$a;

    invoke-direct {v0}, Lub/d$a;-><init>()V

    sput-object v0, Lub/d$a;->INSTANCE:Lub/d$a;

    new-instance v1, Loe/q1;

    const-string v2, "com.vungle.ads.internal.model.BidPayload"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V

    const-string v0, "version"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "adunit"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "impression"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "ad"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    sput-object v1, Lub/d$a;->descriptor:Lme/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lke/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lke/b<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lke/b;

    sget-object v1, Loe/r0;->a:Loe/r0;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Loe/f2;->a:Loe/f2;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v2, Loe/f;

    invoke-direct {v2, v1}, Loe/f;-><init>(Lke/b;)V

    invoke-static {v2}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lub/a$a;->INSTANCE:Lub/a$a;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lub/d$a;->deserialize(Lne/e;)Lub/d;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lne/e;)Lub/d;
    .locals 14

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/d$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object p1

    invoke-interface {p1}, Lne/c;->n()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Loe/r0;->a:Loe/r0;

    invoke-interface {p1, v0, v5, v1, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Loe/f2;->a:Loe/f2;

    invoke-interface {p1, v0, v4, v5, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Loe/f;

    invoke-direct {v7, v5}, Loe/f;-><init>(Lke/b;)V

    invoke-interface {p1, v0, v3, v7, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lub/a$a;->INSTANCE:Lub/a$a;

    invoke-interface {p1, v0, v2, v5, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0xf

    const/16 v6, 0xf

    goto :goto_1

    :cond_0
    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    const/4 v1, 0x0

    const/4 v10, 0x1

    :goto_0
    if-eqz v10, :cond_6

    invoke-interface {p1, v0}, Lne/c;->r(Lme/f;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_5

    if-eqz v11, :cond_4

    if-eq v11, v4, :cond_3

    if-eq v11, v3, :cond_2

    if-ne v11, v2, :cond_1

    sget-object v11, Lub/a$a;->INSTANCE:Lub/a$a;

    invoke-interface {p1, v0, v2, v11, v9}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_2
    new-instance v11, Loe/f;

    sget-object v12, Loe/f2;->a:Loe/f2;

    invoke-direct {v11, v12}, Loe/f;-><init>(Lke/b;)V

    invoke-interface {p1, v0, v3, v11, v8}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_3
    sget-object v11, Loe/f2;->a:Loe/f2;

    invoke-interface {p1, v0, v4, v11, v7}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_4
    sget-object v11, Loe/r0;->a:Loe/r0;

    invoke-interface {p1, v0, v5, v11, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    move-object v4, v7

    move-object v3, v8

    move-object v2, v9

    move-object v13, v6

    move v6, v1

    move-object v1, v13

    :goto_1
    invoke-interface {p1, v0}, Lne/c;->c(Lme/f;)V

    new-instance p1, Lub/d;

    move-object v7, v1

    check-cast v7, Ljava/lang/Integer;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    move-object v10, v2

    check-cast v10, Lub/a;

    const/4 v11, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lub/d;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lub/a;Loe/a2;)V

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lub/d$a;->descriptor:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lub/d;

    invoke-virtual {p0, p1, p2}, Lub/d$a;->serialize(Lne/f;Lub/d;)V

    return-void
.end method

.method public serialize(Lne/f;Lub/d;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/d$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lub/d;->write$Self(Lub/d;Lne/d;Lme/f;)V

    invoke-interface {p1, v0}, Lne/d;->c(Lme/f;)V

    return-void
.end method

.method public typeParametersSerializers()[Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lke/b<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Loe/i0$a;->a(Loe/i0;)[Lke/b;

    move-result-object v0

    return-object v0
.end method
