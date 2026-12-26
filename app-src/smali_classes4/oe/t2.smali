.class public final Loe/t2;
.super Loe/t1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loe/t1<",
        "Lad/x;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[S

.field public b:I


# direct methods
.method public constructor <init>([S)V
    .locals 0

    invoke-direct {p0}, Loe/t1;-><init>()V

    iput-object p1, p0, Loe/t2;->a:[S

    invoke-static {p1}, Lad/x;->k([S)I

    move-result p1

    iput p1, p0, Loe/t2;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Loe/t2;->b(I)V

    return-void
.end method

.method public synthetic constructor <init>([SLpd/i;)V
    .locals 0

    invoke-direct {p0, p1}, Loe/t2;-><init>([S)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/t2;->f()[S

    move-result-object v0

    invoke-static {v0}, Lad/x;->a([S)Lad/x;

    move-result-object v0

    return-object v0
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Loe/t2;->a:[S

    invoke-static {v0}, Lad/x;->k([S)I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Loe/t2;->a:[S

    invoke-static {v0}, Lad/x;->k([S)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Lud/n;->c(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    const-string v0, "copyOf(this, newSize)"

    invoke-static {p1, v0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lad/x;->c([S)[S

    move-result-object p1

    iput-object p1, p0, Loe/t2;->a:[S

    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Loe/t2;->b:I

    return v0
.end method

.method public final e(S)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Loe/t1;->c(Loe/t1;IILjava/lang/Object;)V

    iget-object v0, p0, Loe/t2;->a:[S

    invoke-virtual {p0}, Loe/t2;->d()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Loe/t2;->b:I

    invoke-static {v0, v1, p1}, Lad/x;->o([SIS)V

    return-void
.end method

.method public f()[S
    .locals 2

    iget-object v0, p0, Loe/t2;->a:[S

    invoke-virtual {p0}, Loe/t2;->d()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lad/x;->c([S)[S

    move-result-object v0

    return-object v0
.end method
