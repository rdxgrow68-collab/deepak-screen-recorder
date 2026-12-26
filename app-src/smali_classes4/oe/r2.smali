.class public final Loe/r2;
.super Loe/v1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loe/v1<",
        "Lad/t;",
        "Lad/u;",
        "Loe/q2;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Loe/r2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loe/r2;

    invoke-direct {v0}, Loe/r2;-><init>()V

    sput-object v0, Loe/r2;->c:Loe/r2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lad/t;->b:Lad/t$a;

    invoke-static {v0}, Lle/a;->v(Lad/t$a;)Lke/b;

    move-result-object v0

    invoke-direct {p0, v0}, Loe/v1;-><init>(Lke/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lad/u;

    invoke-virtual {p1}, Lad/u;->q()[J

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/r2;->t([J)I

    move-result p1

    return p1
.end method

.method public bridge synthetic h(Lne/c;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Loe/q2;

    invoke-virtual {p0, p1, p2, p3, p4}, Loe/r2;->v(Lne/c;ILoe/q2;Z)V

    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lad/u;

    invoke-virtual {p1}, Lad/u;->q()[J

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/r2;->w([J)Loe/q2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/r2;->u()[J

    move-result-object v0

    invoke-static {v0}, Lad/u;->a([J)Lad/u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s(Lne/d;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lad/u;

    invoke-virtual {p2}, Lad/u;->q()[J

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Loe/r2;->x(Lne/d;[JI)V

    return-void
.end method

.method public t([J)I
    .locals 1

    const-string v0, "$this$collectionSize"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lad/u;->k([J)I

    move-result p1

    return p1
.end method

.method public u()[J
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lad/u;->b(I)[J

    move-result-object v0

    return-object v0
.end method

.method public v(Lne/c;ILoe/q2;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/v1;->getDescriptor()Lme/f;

    move-result-object p4

    invoke-interface {p1, p4, p2}, Lne/c;->A(Lme/f;I)Lne/e;

    move-result-object p1

    invoke-interface {p1}, Lne/e;->l()J

    move-result-wide p1

    invoke-static {p1, p2}, Lad/t;->b(J)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Loe/q2;->e(J)V

    return-void
.end method

.method public w([J)Loe/q2;
    .locals 2

    const-string v0, "$this$toBuilder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loe/q2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Loe/q2;-><init>([JLpd/i;)V

    return-object v0
.end method

.method public x(Lne/d;[JI)V
    .locals 4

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

    invoke-static {p2, v0}, Lad/u;->i([JI)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lne/f;->n(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
