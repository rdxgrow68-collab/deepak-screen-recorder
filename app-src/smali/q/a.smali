.class public Lq/a;
.super Lq/g;


# direct methods
.method public constructor <init>(Lq/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lq/g;-><init>(Lq/p;)V

    return-void
.end method


# virtual methods
.method public update(Lq/f;)V
    .locals 1

    iget-object p1, p0, Lq/f;->d:Lq/p;

    move-object v0, p1

    check-cast v0, Lq/n;

    iget-object v0, v0, Lq/n;->k:Lq/f;

    iget-object p1, p1, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    move-result p1

    iput p1, v0, Lq/f;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq/f;->j:Z

    return-void
.end method
