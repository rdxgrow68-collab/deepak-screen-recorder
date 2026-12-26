.class public Lse/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lse/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:[B

.field public b:I

.field public final synthetic c:Lse/c;


# direct methods
.method public constructor <init>(Lse/c;I)V
    .locals 0

    iput-object p1, p0, Lse/c$a;->c:Lse/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p2, [B

    iput-object p1, p0, Lse/c$a;->a:[B

    const/4 p1, 0x0

    iput p1, p0, Lse/c$a;->b:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget v0, p0, Lse/c$a;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lse/c$a;->b:I

    return-void
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lse/c$a;->a:[B

    return-object v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lse/c$a;->b:I

    return-void
.end method

.method public d(B)V
    .locals 3

    iget-object v0, p0, Lse/c$a;->a:[B

    iget v1, p0, Lse/c$a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lse/c$a;->b:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public e(BI)V
    .locals 2

    iget-object v0, p0, Lse/c$a;->a:[B

    add-int/lit8 v1, p2, 0x1

    aput-byte p1, v0, p2

    iget p1, p0, Lse/c$a;->b:I

    if-le v1, p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iput v1, p0, Lse/c$a;->b:I

    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lse/c$a;->b:I

    return v0
.end method
