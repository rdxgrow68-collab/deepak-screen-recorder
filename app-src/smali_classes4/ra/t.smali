.class public Lra/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:J

.field public final h:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lra/t;->a:I

    iput-object p2, p0, Lra/t;->b:Ljava/lang/String;

    iput-object p3, p0, Lra/t;->c:Ljava/lang/String;

    iput-object p4, p0, Lra/t;->d:Ljava/lang/String;

    iput-object p5, p0, Lra/t;->e:Ljava/lang/String;

    iput p6, p0, Lra/t;->f:I

    iput-wide p7, p0, Lra/t;->g:J

    iput-boolean p9, p0, Lra/t;->h:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lra/t;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lra/t;->a:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lra/t;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lra/t;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lra/t;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lra/t;->g:J

    return-wide v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lra/t;->f:I

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lra/t;->h:Z

    return v0
.end method
