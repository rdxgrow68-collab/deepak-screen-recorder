.class public Lf9/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/d$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf9/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:Z

.field public q:[J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    iput-boolean p1, p0, Lf9/d;->p:Z

    return-void
.end method

.method public B(I)V
    .locals 0

    iput p1, p0, Lf9/d;->k:I

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf9/d;->l:Ljava/lang/String;

    return-void
.end method

.method public D(J)V
    .locals 0

    iput-wide p1, p0, Lf9/d;->f:J

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf9/d;->d:Ljava/lang/String;

    return-void
.end method

.method public F([J)V
    .locals 0

    iput-object p1, p0, Lf9/d;->q:[J

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf9/d;->h:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lf9/d$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lf9/d;->m:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf9/d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lf9/d;->g:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lf9/d;->o:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf9/d;->j:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf9/d;->i:Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lf9/d;->b:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lf9/d;->a:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lf9/d;->n:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lf9/d;->k:I

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf9/d;->l:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf9/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public n()[J
    .locals 1

    iget-object v0, p0, Lf9/d;->q:[J

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget v0, p0, Lf9/d;->b:I

    if-lez v0, :cond_0

    iget v0, p0, Lf9/d;->a:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lf9/d;->p:Z

    return v0
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf9/d;->h:Ljava/lang/String;

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf9/d;->e:Ljava/lang/String;

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lf9/d;->g:I

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Lf9/d;->o:I

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf9/d;->j:Ljava/lang/String;

    return-void
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Lf9/d;->c:I

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf9/d;->i:Ljava/lang/String;

    return-void
.end method

.method public x(I)V
    .locals 0

    iput p1, p0, Lf9/d;->b:I

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lf9/d;->a:I

    return-void
.end method

.method public z(I)V
    .locals 0

    iput p1, p0, Lf9/d;->n:I

    return-void
.end method
