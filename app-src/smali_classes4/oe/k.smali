.class public final Loe/k;
.super Loe/v1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loe/v1<",
        "Ljava/lang/Byte;",
        "[B",
        "Loe/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Loe/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loe/k;

    invoke-direct {v0}, Loe/k;-><init>()V

    sput-object v0, Loe/k;->c:Loe/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lpd/d;->a:Lpd/d;

    invoke-static {v0}, Lle/a;->z(Lpd/d;)Lke/b;

    move-result-object v0

    invoke-direct {p0, v0}, Loe/v1;-><init>(Lke/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Loe/k;->t([B)I

    move-result p1

    return p1
.end method

.method public bridge synthetic h(Lne/c;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Loe/j;

    invoke-virtual {p0, p1, p2, p3, p4}, Loe/k;->v(Lne/c;ILoe/j;Z)V

    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Loe/k;->w([B)Loe/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/k;->u()[B

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s(Lne/d;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, [B

    invoke-virtual {p0, p1, p2, p3}, Loe/k;->x(Lne/d;[BI)V

    return-void
.end method

.method public t([B)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public u()[B
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public v(Lne/c;ILoe/j;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/v1;->getDescriptor()Lme/f;

    move-result-object p4

    invoke-interface {p1, p4, p2}, Lne/c;->C(Lme/f;I)B

    move-result p1

    invoke-virtual {p3, p1}, Loe/j;->e(B)V

    return-void
.end method

.method public w([B)Loe/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loe/j;

    invoke-direct {v0, p1}, Loe/j;-><init>([B)V

    return-object v0
.end method

.method public x(Lne/d;[BI)V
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

    aget-byte v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lne/d;->m(Lme/f;IB)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
