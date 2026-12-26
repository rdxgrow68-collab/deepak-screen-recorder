.class public Lsa/a;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:I

.field public final i:Z

.field public j:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsa/a;->b:I

    iput-object p2, p0, Lsa/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lsa/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lsa/a;->e:Ljava/lang/String;

    iput p5, p0, Lsa/a;->f:I

    iput-wide p6, p0, Lsa/a;->g:J

    iput p8, p0, Lsa/a;->h:I

    iput-boolean p9, p0, Lsa/a;->i:Z

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lsa/a;->j:J

    return-wide v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lsa/a;->a:J

    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsa/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lsa/a;->h:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lsa/a;->b:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsa/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsa/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lsa/a;->g:J

    return-wide v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lsa/a;->f:I

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lsa/a;->i:Z

    return v0
.end method

.method public k(J)V
    .locals 0

    iput-wide p1, p0, Lsa/a;->j:J

    return-void
.end method

.method public l(J)V
    .locals 0

    iput-wide p1, p0, Lsa/a;->a:J

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsa/a;->c:Ljava/lang/String;

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lsa/a;->h:I

    return-void
.end method

.method public o(J)V
    .locals 0

    iput-wide p1, p0, Lsa/a;->g:J

    return-void
.end method
