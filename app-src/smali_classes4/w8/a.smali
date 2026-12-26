.class public Lw8/a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw8/a;->a:I

    iput-object p2, p0, Lw8/a;->b:Ljava/lang/String;

    iput p3, p0, Lw8/a;->c:I

    iput p4, p0, Lw8/a;->d:I

    iput p5, p0, Lw8/a;->e:I

    iput p6, p0, Lw8/a;->f:I

    iput p7, p0, Lw8/a;->g:I

    iput-object p8, p0, Lw8/a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lw8/a;->c:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lw8/a;->e:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lw8/a;->g:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lw8/a;->a:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw8/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw8/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lw8/a;->f:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lw8/a;->d:I

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw8/a;->h:Ljava/lang/String;

    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lw8/a;->f:I

    return-void
.end method
