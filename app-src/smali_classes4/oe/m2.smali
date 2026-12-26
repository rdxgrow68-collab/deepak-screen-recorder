.class public final Loe/m2;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lad/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loe/m2;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loe/m2;

    invoke-direct {v0}, Loe/m2;-><init>()V

    sput-object v0, Loe/m2;->a:Loe/m2;

    sget-object v0, Lpd/d;->a:Lpd/d;

    invoke-static {v0}, Lle/a;->z(Lpd/d;)Lke/b;

    move-result-object v0

    const-string v1, "kotlin.UByte"

    invoke-static {v1, v0}, Loe/o0;->a(Ljava/lang/String;Lke/b;)Lme/f;

    move-result-object v0

    sput-object v0, Loe/m2;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)B
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/m2;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/e;->q(Lme/f;)Lne/e;

    move-result-object p1

    invoke-interface {p1}, Lne/e;->G()B

    move-result p1

    invoke-static {p1}, Lad/p;->b(B)B

    move-result p1

    return p1
.end method

.method public b(Lne/f;B)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/m2;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lne/f;->v(Lme/f;)Lne/f;

    move-result-object p1

    invoke-interface {p1, p2}, Lne/f;->h(B)V

    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Loe/m2;->a(Lne/e;)B

    move-result p1

    invoke-static {p1}, Lad/p;->a(B)Lad/p;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Loe/m2;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lad/p;

    invoke-virtual {p2}, Lad/p;->f()B

    move-result p2

    invoke-virtual {p0, p1, p2}, Loe/m2;->b(Lne/f;B)V

    return-void
.end method
