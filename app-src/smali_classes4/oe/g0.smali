.class public final Loe/g0;
.super Loe/v1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loe/v1<",
        "Ljava/lang/Float;",
        "[F",
        "Loe/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Loe/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loe/g0;

    invoke-direct {v0}, Loe/g0;-><init>()V

    sput-object v0, Loe/g0;->c:Loe/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lpd/k;->a:Lpd/k;

    invoke-static {v0}, Lle/a;->C(Lpd/k;)Lke/b;

    move-result-object v0

    invoke-direct {p0, v0}, Loe/v1;-><init>(Lke/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [F

    invoke-virtual {p0, p1}, Loe/g0;->t([F)I

    move-result p1

    return p1
.end method

.method public bridge synthetic h(Lne/c;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Loe/f0;

    invoke-virtual {p0, p1, p2, p3, p4}, Loe/g0;->v(Lne/c;ILoe/f0;Z)V

    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [F

    invoke-virtual {p0, p1}, Loe/g0;->w([F)Loe/f0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/g0;->u()[F

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s(Lne/d;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, [F

    invoke-virtual {p0, p1, p2, p3}, Loe/g0;->x(Lne/d;[FI)V

    return-void
.end method

.method public t([F)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public u()[F
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    return-object v0
.end method

.method public v(Lne/c;ILoe/f0;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/v1;->getDescriptor()Lme/f;

    move-result-object p4

    invoke-interface {p1, p4, p2}, Lne/c;->D(Lme/f;I)F

    move-result p1

    invoke-virtual {p3, p1}, Loe/f0;->e(F)V

    return-void
.end method

.method public w([F)Loe/f0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loe/f0;

    invoke-direct {v0, p1}, Loe/f0;-><init>([F)V

    return-object v0
.end method

.method public x(Lne/d;[FI)V
    .locals 3

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    invoke-virtual {p0}, Loe/v1;->getDescriptor()Lme/f;

    move-result-object v1

    aget v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lne/d;->l(Lme/f;IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
