.class public final Lub/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Loe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loe/i0<",
        "Lub/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lub/c$a;

.field public static final synthetic descriptor:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lub/c$a;

    invoke-direct {v0}, Lub/c$a;-><init>()V

    sput-object v0, Lub/c$a;->INSTANCE:Lub/c$a;

    new-instance v1, Loe/q1;

    const-string v2, "com.vungle.ads.internal.model.AppNode"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V

    const-string v0, "bundle"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "ver"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    sput-object v1, Lub/c$a;->descriptor:Lme/f;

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

    sget-object v1, Loe/f2;->a:Loe/f2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lub/c$a;->deserialize(Lne/e;)Lub/c;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lne/e;)Lub/c;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lub/c$a;->getDescriptor()Lme/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object v0

    invoke-interface {v0}, Lne/c;->n()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v5}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v4}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v3}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x7

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    const/4 v11, 0x7

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_0
    if-eqz v9, :cond_5

    invoke-interface {v0, v1}, Lne/c;->r(Lme/f;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    if-eqz v10, :cond_3

    if-eq v10, v4, :cond_2

    if-ne v10, v3, :cond_1

    invoke-interface {v0, v1, v3}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_2
    invoke-interface {v0, v1, v4}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1, v5}, Lne/c;->o(Lme/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    move-object v12, v2

    move-object v14, v6

    move-object v13, v7

    move v11, v8

    :goto_1
    invoke-interface {v0, v1}, Lne/c;->c(Lme/f;)V

    new-instance v0, Lub/c;

    const/4 v15, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lub/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Loe/a2;)V

    return-object v0
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lub/c$a;->descriptor:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lub/c;

    invoke-virtual {p0, p1, p2}, Lub/c$a;->serialize(Lne/f;Lub/c;)V

    return-void
.end method

.method public serialize(Lne/f;Lub/c;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/c$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lub/c;->write$Self(Lub/c;Lne/d;Lme/f;)V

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
