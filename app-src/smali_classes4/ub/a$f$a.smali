.class public final Lub/a$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Loe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/a$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loe/i0<",
        "Lub/a$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lub/a$f$a;

.field public static final synthetic descriptor:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lub/a$f$a;

    invoke-direct {v0}, Lub/a$f$a;-><init>()V

    sput-object v0, Lub/a$f$a;->INSTANCE:Lub/a$f$a;

    new-instance v1, Loe/q1;

    const-string v2, "com.vungle.ads.internal.model.AdPayload.TemplateSettings"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V

    const-string v0, "normal_replacements"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "cacheable_replacements"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    sput-object v1, Lub/a$f$a;->descriptor:Lme/f;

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

    const/4 v0, 0x2

    new-array v0, v0, [Lke/b;

    new-instance v1, Loe/v0;

    sget-object v2, Loe/f2;->a:Loe/f2;

    invoke-direct {v1, v2, v2}, Loe/v0;-><init>(Lke/b;Lke/b;)V

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Loe/v0;

    sget-object v3, Lub/a$c$a;->INSTANCE:Lub/a$c$a;

    invoke-direct {v1, v2, v3}, Loe/v0;-><init>(Lke/b;Lke/b;)V

    invoke-static {v1}, Lle/a;->s(Lke/b;)Lke/b;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lub/a$f$a;->deserialize(Lne/e;)Lub/a$f;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lne/e;)Lub/a$f;
    .locals 11

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/a$f$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object p1

    invoke-interface {p1}, Lne/c;->n()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Loe/v0;

    sget-object v5, Loe/f2;->a:Loe/f2;

    invoke-direct {v1, v5, v5}, Loe/v0;-><init>(Lke/b;Lke/b;)V

    invoke-interface {p1, v0, v3, v1, v4}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Loe/v0;

    sget-object v6, Lub/a$c$a;->INSTANCE:Lub/a$c$a;

    invoke-direct {v3, v5, v6}, Loe/v0;-><init>(Lke/b;Lke/b;)V

    invoke-interface {p1, v0, v2, v3, v4}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    move-object v1, v4

    move-object v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, v0}, Lne/c;->r(Lme/f;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v2, :cond_1

    new-instance v8, Loe/v0;

    sget-object v9, Loe/f2;->a:Loe/f2;

    sget-object v10, Lub/a$c$a;->INSTANCE:Lub/a$c$a;

    invoke-direct {v8, v9, v10}, Loe/v0;-><init>(Lke/b;Lke/b;)V

    invoke-interface {p1, v0, v2, v8, v5}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_2
    new-instance v8, Loe/v0;

    sget-object v9, Loe/f2;->a:Loe/f2;

    invoke-direct {v8, v9, v9}, Loe/v0;-><init>(Lke/b;Lke/b;)V

    invoke-interface {p1, v0, v3, v8, v1}, Lne/c;->H(Lme/f;ILke/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    move-object v2, v5

    move v3, v6

    :goto_1
    invoke-interface {p1, v0}, Lne/c;->c(Lme/f;)V

    new-instance p1, Lub/a$f;

    check-cast v1, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-direct {p1, v3, v1, v2, v4}, Lub/a$f;-><init>(ILjava/util/Map;Ljava/util/Map;Loe/a2;)V

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lub/a$f$a;->descriptor:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lub/a$f;

    invoke-virtual {p0, p1, p2}, Lub/a$f$a;->serialize(Lne/f;Lub/a$f;)V

    return-void
.end method

.method public serialize(Lne/f;Lub/a$f;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/a$f$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lub/a$f;->write$Self(Lub/a$f;Lne/d;Lme/f;)V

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
