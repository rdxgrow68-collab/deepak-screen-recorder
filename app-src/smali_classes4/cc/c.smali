.class public Lcc/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcc/c$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:I

.field public l:I

.field public m:[F

.field public n:I

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Lic/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcc/c;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcc/c;->d:Z

    iput v0, p0, Lcc/c;->i:I

    const v1, 0x3f59999a    # 0.85f

    iput v1, p0, Lcc/c;->j:F

    iput v0, p0, Lcc/c;->k:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcc/c;->o:Z

    iput v0, p0, Lcc/c;->p:I

    iput-boolean v1, p0, Lcc/c;->r:Z

    iput-boolean v1, p0, Lcc/c;->s:Z

    new-instance v0, Lic/b;

    invoke-direct {v0}, Lic/b;-><init>()V

    iput-object v0, p0, Lcc/c;->t:Lic/b;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lfc/a;->a(F)I

    move-result v0

    iput v0, p0, Lcc/c;->f:I

    const/16 v0, -0x3e8

    iput v0, p0, Lcc/c;->g:I

    iput v0, p0, Lcc/c;->h:I

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    iget-object v0, p0, Lcc/c;->t:Lic/b;

    invoke-virtual {v0, p1}, Lic/b;->w(I)V

    return-void
.end method

.method public B(II)V
    .locals 1

    iget-object v0, p0, Lcc/c;->t:Lic/b;

    invoke-virtual {v0, p1, p2}, Lic/b;->y(II)V

    return-void
.end method

.method public C(II)V
    .locals 1

    iget-object v0, p0, Lcc/c;->t:Lic/b;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Lic/b;->C(FF)V

    return-void
.end method

.method public D(I)V
    .locals 1

    iget-object v0, p0, Lcc/c;->t:Lic/b;

    invoke-virtual {v0, p1}, Lic/b;->r(I)V

    return-void
.end method

.method public E(I)V
    .locals 0

    iput p1, p0, Lcc/c;->k:I

    return-void
.end method

.method public F(I)V
    .locals 0

    iput p1, p0, Lcc/c;->b:I

    return-void
.end method

.method public G(I)V
    .locals 0

    iput p1, p0, Lcc/c;->h:I

    return-void
.end method

.method public H(I)V
    .locals 0

    iput p1, p0, Lcc/c;->f:I

    return-void
.end method

.method public I(I)V
    .locals 0

    iput p1, p0, Lcc/c;->i:I

    return-void
.end method

.method public J(I)V
    .locals 0

    iput p1, p0, Lcc/c;->g:I

    return-void
.end method

.method public K(I)V
    .locals 0

    iput p1, p0, Lcc/c;->n:I

    return-void
.end method

.method public L(I)V
    .locals 0

    iput p1, p0, Lcc/c;->l:I

    return-void
.end method

.method public a()I
    .locals 1

    iget v0, p0, Lcc/c;->e:I

    return v0
.end method

.method public b()Lcc/c$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Lic/b;
    .locals 1

    iget-object v0, p0, Lcc/c;->t:Lic/b;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcc/c;->k:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcc/c;->b:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcc/c;->h:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcc/c;->a:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcc/c;->p:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcc/c;->f:I

    return v0
.end method

.method public j()F
    .locals 1

    iget v0, p0, Lcc/c;->j:F

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcc/c;->i:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcc/c;->g:I

    return v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcc/c;->n:I

    return v0
.end method

.method public n()[F
    .locals 1

    iget-object v0, p0, Lcc/c;->m:[F

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcc/c;->l:I

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcc/c;->d:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcc/c;->s:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcc/c;->c:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcc/c;->q:Z

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcc/c;->r:Z

    return v0
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lcc/c;->t:Lic/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lic/b;->q(I)V

    iget-object v0, p0, Lcc/c;->t:Lic/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lic/b;->x(F)V

    return-void
.end method

.method public v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcc/c;->d:Z

    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lcc/c;->c:Z

    return-void
.end method

.method public x(F)V
    .locals 1

    iget-object v0, p0, Lcc/c;->t:Lic/b;

    invoke-virtual {v0, p1}, Lic/b;->z(F)V

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lcc/c;->e:I

    return-void
.end method

.method public z(I)V
    .locals 1

    iget-object v0, p0, Lcc/c;->t:Lic/b;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lic/b;->A(F)V

    return-void
.end method
