.class public Lw8/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8/c;->a:Ljava/lang/String;

    iput p2, p0, Lw8/c;->b:I

    iput p3, p0, Lw8/c;->c:I

    iput-object p4, p0, Lw8/c;->d:Ljava/lang/String;

    iput p5, p0, Lw8/c;->e:I

    iput p6, p0, Lw8/c;->f:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw8/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lw8/c;->e:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lw8/c;->b:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lw8/c;->f:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lw8/c;->c:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw8/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public g()Z
    .locals 2

    iget v0, p0, Lw8/c;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
