.class public Lp6/c;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public f:B


# direct methods
.method public constructor <init>([BJIIIB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/c;->a:[B

    iput-wide p2, p0, Lp6/c;->b:J

    iput p4, p0, Lp6/c;->c:I

    iput p5, p0, Lp6/c;->d:I

    iput p6, p0, Lp6/c;->e:I

    iput-byte p7, p0, Lp6/c;->f:B

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Lp6/c;->a:[B

    return-object v0
.end method

.method public b()B
    .locals 1

    iget-byte v0, p0, Lp6/c;->f:B

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lp6/c;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lp6/c;->e:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lp6/c;->d:I

    return v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lp6/c;->b:J

    return-wide v0
.end method
