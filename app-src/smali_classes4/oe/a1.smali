.class public final Loe/a1;
.super Loe/v1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loe/v1<",
        "Ljava/lang/Long;",
        "[J",
        "Loe/z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Loe/a1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loe/a1;

    invoke-direct {v0}, Loe/a1;-><init>()V

    sput-object v0, Loe/a1;->c:Loe/a1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lpd/q;->a:Lpd/q;

    invoke-static {v0}, Lle/a;->E(Lpd/q;)Lke/b;

    move-result-object v0

    invoke-direct {p0, v0}, Loe/v1;-><init>(Lke/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [J

    invoke-virtual {p0, p1}, Loe/a1;->t([J)I

    move-result p1

    return p1
.end method

.method public bridge synthetic h(Lne/c;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Loe/z0;

    invoke-virtual {p0, p1, p2, p3, p4}, Loe/a1;->v(Lne/c;ILoe/z0;Z)V

    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [J

    invoke-virtual {p0, p1}, Loe/a1;->w([J)Loe/z0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/a1;->u()[J

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic s(Lne/d;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, [J

    invoke-virtual {p0, p1, p2, p3}, Loe/a1;->x(Lne/d;[JI)V

    return-void
.end method

.method public t([J)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public u()[J
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    return-object v0
.end method

.method public v(Lne/c;ILoe/z0;Z)V
    .locals 0

    const-string p4, "decoder"

    invoke-static {p1, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "builder"

    invoke-static {p3, p4}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/v1;->getDescriptor()Lme/f;

    move-result-object p4

    invoke-interface {p1, p4, p2}, Lne/c;->x(Lme/f;I)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Loe/z0;->e(J)V

    return-void
.end method

.method public w([J)Loe/z0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loe/z0;

    invoke-direct {v0, p1}, Loe/z0;-><init>([J)V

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

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Lne/d;->y(Lme/f;IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
