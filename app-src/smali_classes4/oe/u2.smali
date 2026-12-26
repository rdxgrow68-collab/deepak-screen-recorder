.class public final Loe/u2;
.super Loe/v1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loe/v1<",
        "Lad/w;",
        "Lad/x;",
        "Loe/t2;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Loe/u2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loe/u2;

    invoke-direct {v0}, Loe/u2;-><init>()V

    sput-object v0, Loe/u2;->c:Loe/u2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lad/w;->b:Lad/w$a;

    invoke-static {v0}, Lle/a;->w(Lad/w$a;)Lke/b;

    move-result-object v0

    invoke-direct {p0, v0}, Loe/v1;-><init>(Lke/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lad/x;

    invoke-virtual {p1}, Lad/x;->q()[S

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/u2;->t([S)I

    move-result p1

    return p1
.end method

.method public bridge synthetic h(Lne/c;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Loe/t2;

    invoke-virtual {p0, p1, p2, p3, p4}, Loe/u2;->v(Lne/c;ILoe/t2;Z)V

    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lad/x;

    invoke-virtual {p1}, Lad/x;->q()[S

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/u2;->w([S)Loe/t2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/u2;->u()[S

    move-result-object v0

    invoke-static {v0}, Lad/x;->a([S)Lad/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s(Lne/d;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lad/x;

    invoke-virtual {p2}, Lad/x;->q()[S

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Loe/u2;->x(Lne/d;[SI)V

    return-void
.end method

.method public t([S)I
    .locals 1

    const-string v0, "$this$collectionSize"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lad/x;->k([S)I

    move-result p1

    return p1
.end method

.method public u()[S
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lad/x;->b(I)[S

    move-result-object v0

    return-object v0
.end method

.method public v(Lne/c;ILoe/t2;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/v1;->getDescriptor()Lme/f;

    move-result-object p4

    invoke-interface {p1, p4, p2}, Lne/c;->A(Lme/f;I)Lne/e;

    move-result-object p1

    invoke-interface {p1}, Lne/e;->s()S

    move-result p1

    invoke-static {p1}, Lad/w;->b(S)S

    move-result p1

    invoke-virtual {p3, p1}, Loe/t2;->e(S)V

    return-void
.end method

.method public w([S)Loe/t2;
    .locals 2

    const-string v0, "$this$toBuilder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loe/t2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Loe/t2;-><init>([SLpd/i;)V

    return-object v0
.end method

.method public x(Lne/d;[SI)V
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

    invoke-interface {p1, v1, v0}, Lne/d;->o(Lme/f;I)Lne/f;

    move-result-object v1

    invoke-static {p2, v0}, Lad/x;->i([SI)S

    move-result v2

    invoke-interface {v1, v2}, Lne/f;->t(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
