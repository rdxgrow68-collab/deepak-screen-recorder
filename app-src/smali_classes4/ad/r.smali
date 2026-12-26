.class public final Lad/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lad/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lad/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lad/r$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lad/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lad/r$a;-><init>(Lpd/i;)V

    sput-object v0, Lad/r;->b:Lad/r$a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lad/r;->a:I

    return-void
.end method

.method public static final synthetic a(I)Lad/r;
    .locals 1

    new-instance v0, Lad/r;

    invoke-direct {v0, p0}, Lad/r;-><init>(I)V

    return-object v0
.end method

.method public static b(I)I
    .locals 0

    return p0
.end method

.method public static c(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lad/r;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lad/r;

    invoke-virtual {p1}, Lad/r;->f()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static d(I)I
    .locals 0

    return p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lad/r;

    invoke-virtual {p1}, Lad/r;->f()I

    move-result p1

    invoke-virtual {p0}, Lad/r;->f()I

    move-result v0

    invoke-static {v0, p1}, Lad/z;->a(II)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lad/r;->a:I

    invoke-static {v0, p1}, Lad/r;->c(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic f()I
    .locals 1

    iget v0, p0, Lad/r;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lad/r;->a:I

    invoke-static {v0}, Lad/r;->d(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lad/r;->a:I

    invoke-static {v0}, Lad/r;->e(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
