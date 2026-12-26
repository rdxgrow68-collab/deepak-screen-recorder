.class public final Lif/q;
.super Lbd/c;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lif/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbd/c<",
        "Lokio/ByteString;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final d:Lif/q$a;


# instance fields
.field public final b:[Lokio/ByteString;

.field public final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lif/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lif/q$a;-><init>(Lpd/i;)V

    sput-object v0, Lif/q;->d:Lif/q$a;

    return-void
.end method

.method public constructor <init>([Lokio/ByteString;[I)V
    .locals 0

    invoke-direct {p0}, Lbd/c;-><init>()V

    iput-object p1, p0, Lif/q;->b:[Lokio/ByteString;

    iput-object p2, p0, Lif/q;->c:[I

    return-void
.end method

.method public synthetic constructor <init>([Lokio/ByteString;[ILpd/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lif/q;-><init>([Lokio/ByteString;[I)V

    return-void
.end method

.method public static final varargs j([Lokio/ByteString;)Lif/q;
    .locals 1

    sget-object v0, Lif/q;->d:Lif/q$a;

    invoke-virtual {v0, p0}, Lif/q$a;->d([Lokio/ByteString;)Lif/q;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, Lif/q;->b:[Lokio/ByteString;

    array-length v0, v0

    return v0
.end method

.method public bridge c(Lokio/ByteString;)Z
    .locals 0

    invoke-super {p0, p1}, Lbd/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lokio/ByteString;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lokio/ByteString;

    invoke-virtual {p0, p1}, Lif/q;->c(Lokio/ByteString;)Z

    move-result p1

    return p1
.end method

.method public d(I)Lokio/ByteString;
    .locals 1

    iget-object v0, p0, Lif/q;->b:[Lokio/ByteString;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final f()[Lokio/ByteString;
    .locals 1

    iget-object v0, p0, Lif/q;->b:[Lokio/ByteString;

    return-object v0
.end method

.method public final g()[I
    .locals 1

    iget-object v0, p0, Lif/q;->c:[I

    return-object v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lif/q;->d(I)Lokio/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public bridge h(Lokio/ByteString;)I
    .locals 0

    invoke-super {p0, p1}, Lbd/c;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge i(Lokio/ByteString;)I
    .locals 0

    invoke-super {p0, p1}, Lbd/c;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lokio/ByteString;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lokio/ByteString;

    invoke-virtual {p0, p1}, Lif/q;->h(Lokio/ByteString;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lokio/ByteString;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lokio/ByteString;

    invoke-virtual {p0, p1}, Lif/q;->i(Lokio/ByteString;)I

    move-result p1

    return p1
.end method
