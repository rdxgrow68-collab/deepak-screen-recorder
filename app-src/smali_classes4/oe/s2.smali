.class public final Loe/s2;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lad/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loe/s2;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loe/s2;

    invoke-direct {v0}, Loe/s2;-><init>()V

    sput-object v0, Loe/s2;->a:Loe/s2;

    sget-object v0, Lpd/q;->a:Lpd/q;

    invoke-static {v0}, Lle/a;->E(Lpd/q;)Lke/b;

    move-result-object v0

    const-string v1, "kotlin.ULong"

    invoke-static {v1, v0}, Loe/o0;->a(Ljava/lang/String;Lke/b;)Lme/f;

    move-result-object v0

    sput-object v0, Loe/s2;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)J
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/s2;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/e;->q(Lme/f;)Lne/e;

    move-result-object p1

    invoke-interface {p1}, Lne/e;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Lad/t;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lne/f;J)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/s2;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->v(Lme/f;)Lne/f;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lne/f;->n(J)V

    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Loe/s2;->a(Lne/e;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lad/t;->a(J)Lad/t;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Loe/s2;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lad/t;

    invoke-virtual {p2}, Lad/t;->f()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Loe/s2;->b(Lne/f;J)V

    return-void
.end method
