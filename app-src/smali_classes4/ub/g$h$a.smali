.class public final Lub/g$h$a;
.super Ljava/lang/Object;

# interfaces
.implements Loe/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/g$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loe/i0<",
        "Lub/g$h;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lub/g$h$a;

.field public static final synthetic descriptor:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lub/g$h$a;

    invoke-direct {v0}, Lub/g$h$a;-><init>()V

    sput-object v0, Lub/g$h$a;->INSTANCE:Lub/g$h$a;

    new-instance v1, Loe/q1;

    const-string v2, "com.vungle.ads.internal.model.ConfigPayload.LogMetricsSettings"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Loe/q1;-><init>(Ljava/lang/String;Loe/i0;I)V

    const-string v0, "error_log_level"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    const-string v0, "metrics_is_enabled"

    invoke-virtual {v1, v0, v2}, Loe/q1;->k(Ljava/lang/String;Z)V

    sput-object v1, Lub/g$h$a;->descriptor:Lme/f;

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

    const/4 v0, 0x2

    new-array v0, v0, [Lke/b;

    const/4 v1, 0x0

    sget-object v2, Loe/r0;->a:Loe/r0;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Loe/i;->a:Loe/i;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lub/g$h$a;->deserialize(Lne/e;)Lub/g$h;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lne/e;)Lub/g$h;
    .locals 9

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/g$h$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/e;->b(Lme/f;)Lne/c;

    move-result-object p1

    invoke-interface {p1}, Lne/c;->n()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, v0, v3}, Lne/c;->z(Lme/f;I)I

    move-result v1

    invoke-interface {p1, v0, v2}, Lne/c;->u(Lme/f;I)Z

    move-result v2

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, v0}, Lne/c;->r(Lme/f;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-ne v7, v2, :cond_1

    invoke-interface {p1, v0, v2}, Lne/c;->u(Lme/f;I)Z

    move-result v4

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_2
    invoke-interface {p1, v0, v3}, Lne/c;->z(Lme/f;I)I

    move-result v1

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    move v2, v4

    move v3, v5

    :goto_1
    invoke-interface {p1, v0}, Lne/c;->c(Lme/f;)V

    new-instance p1, Lub/g$h;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v1, v2, v0}, Lub/g$h;-><init>(IIZLoe/a2;)V

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lub/g$h$a;->descriptor:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lub/g$h;

    invoke-virtual {p0, p1, p2}, Lub/g$h$a;->serialize(Lne/f;Lub/g$h;)V

    return-void
.end method

.method public serialize(Lne/f;Lub/g$h;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lub/g$h$a;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lub/g$h;->write$Self(Lub/g$h;Lne/d;Lme/f;)V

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
