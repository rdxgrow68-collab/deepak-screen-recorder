.class public final Lub/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Loe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loe/i0<",
        "Lub/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lub/e$a;

.field public static final synthetic descriptor:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lub/e$a;

    invoke-direct {v0}, Lub/e$a;-><init>()V

    sput-object v0, Lub/e$a;->INSTANCE:Lub/e$a;

    new-instance v1, Loe/q1;

    const-string v2, "com.vungle.ads.internal.model.CleverCache"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V

    const-string v0, "enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "disk_size"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "disk_percentage"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    sput-object v1, Lub/e$a;->descriptor:Lme/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lke/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lke/b<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lke/b;

    sget-object v1, Loe/i;->a:Loe/i;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Loe/b1;->a:Loe/b1;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Loe/r0;->a:Loe/r0;

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lub/e$a;->deserialize(Lne/e;)Lub/e;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lne/e;)Lub/e;
    .locals 12

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/e$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object p1

    invoke-interface {p1}, Lne/c;->n()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Loe/i;->a:Loe/i;

    invoke-interface {p1, v0, v4, v1, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Loe/b1;->a:Loe/b1;

    invoke-interface {p1, v0, v3, v4, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Loe/r0;->a:Loe/r0;

    invoke-interface {p1, v0, v2, v4, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    const/4 v5, 0x7

    goto :goto_1

    :cond_0
    move-object v6, v5

    move-object v7, v6

    const/4 v1, 0x0

    const/4 v8, 0x1

    :goto_0
    if-eqz v8, :cond_5

    invoke-interface {p1, v0}, Lne/c;->r(Lme/f;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    if-eqz v9, :cond_3

    if-eq v9, v3, :cond_2

    if-ne v9, v2, :cond_1

    sget-object v9, Loe/r0;->a:Loe/r0;

    invoke-interface {p1, v0, v2, v9, v7}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_2
    sget-object v9, Loe/b1;->a:Loe/b1;

    invoke-interface {p1, v0, v3, v9, v6}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_3
    sget-object v9, Loe/i;->a:Loe/i;

    invoke-interface {p1, v0, v4, v9, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    move-object v3, v6

    move-object v2, v7

    move-object v11, v5

    move v5, v1

    move-object v1, v11

    :goto_1
    invoke-interface {p1, v0}, Lne/c;->c(Lme/f;)V

    new-instance p1, Lub/e;

    move-object v6, v1

    check-cast v6, Ljava/lang/Boolean;

    move-object v7, v3

    check-cast v7, Ljava/lang/Long;

    move-object v8, v2

    check-cast v8, Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lub/e;-><init>(ILjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Loe/a2;)V

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lub/e$a;->descriptor:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lub/e;

    invoke-virtual {p0, p1, p2}, Lub/e$a;->serialize(Lne/f;Lub/e;)V

    return-void
.end method

.method public serialize(Lne/f;Lub/e;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/e$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lub/e;->write$Self(Lub/e;Lne/d;Lme/f;)V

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
