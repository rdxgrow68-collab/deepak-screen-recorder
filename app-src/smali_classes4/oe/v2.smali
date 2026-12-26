.class public final Loe/v2;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lad/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loe/v2;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loe/v2;

    invoke-direct {v0}, Loe/v2;-><init>()V

    sput-object v0, Loe/v2;->a:Loe/v2;

    sget-object v0, Lpd/u;->a:Lpd/u;

    invoke-static {v0}, Lle/a;->F(Lpd/u;)Lke/b;

    move-result-object v0

    const-string v1, "kotlin.UShort"

    invoke-static {v1, v0}, Loe/o0;->a(Ljava/lang/String;Lke/b;)Lme/f;

    move-result-object v0

    sput-object v0, Loe/v2;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)S
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/v2;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/e;->q(Lme/f;)Lne/e;

    move-result-object p1

    invoke-interface {p1}, Lne/e;->s()S

    move-result p1

    invoke-static {p1}, Lad/w;->b(S)S

    move-result p1

    return p1
.end method

.method public b(Lne/f;S)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/v2;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->v(Lme/f;)Lne/f;

    move-result-object p1

    invoke-interface {p1, p2}, Lne/f;->t(S)V

    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Loe/v2;->a(Lne/e;)S

    move-result p1

    invoke-static {p1}, Lad/w;->a(S)Lad/w;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Loe/v2;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lad/w;

    invoke-virtual {p2}, Lad/w;->f()S

    move-result p2

    invoke-virtual {p0, p1, p2}, Loe/v2;->b(Lne/f;S)V

    return-void
.end method
