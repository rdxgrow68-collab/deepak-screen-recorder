.class public final Loe/q0;
.super Loe/v1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loe/v1<",
        "Ljava/lang/Integer;",
        "[I",
        "Loe/p0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Loe/q0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loe/q0;

    invoke-direct {v0}, Loe/q0;-><init>()V

    sput-object v0, Loe/q0;->c:Loe/q0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lpd/n;->a:Lpd/n;

    invoke-static {v0}, Lle/a;->D(Lpd/n;)Lke/b;

    move-result-object v0

    invoke-direct {p0, v0}, Loe/v1;-><init>(Lke/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [I

    invoke-virtual {p0, p1}, Loe/q0;->t([I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic h(Lne/c;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Loe/p0;

    invoke-virtual {p0, p1, p2, p3, p4}, Loe/q0;->v(Lne/c;ILoe/p0;Z)V

    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [I

    invoke-virtual {p0, p1}, Loe/q0;->w([I)Loe/p0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/q0;->u()[I

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s(Lne/d;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, [I

    invoke-virtual {p0, p1, p2, p3}, Loe/q0;->x(Lne/d;[II)V

    return-void
.end method

.method public t([I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public u()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public v(Lne/c;ILoe/p0;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/v1;->getDescriptor()Lme/f;

    move-result-object p4

    invoke-interface {p1, p4, p2}, Lne/c;->z(Lme/f;I)I

    move-result p1

    invoke-virtual {p3, p1}, Loe/p0;->e(I)V

    return-void
.end method

.method public w([I)Loe/p0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loe/p0;

    invoke-direct {v0, p1}, Loe/p0;-><init>([I)V

    return-object v0
.end method

.method public x(Lne/d;[II)V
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

    invoke-interface {p1, v1, v0, v2}, Lne/d;->p(Lme/f;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
