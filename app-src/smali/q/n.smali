.class public Lq/n;
.super Lq/p;


# instance fields
.field public k:Lq/f;

.field public l:Lq/g;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 2

    invoke-direct {p0, p1}, Lq/p;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    new-instance p1, Lq/f;

    invoke-direct {p1, p0}, Lq/f;-><init>(Lq/p;)V

    iput-object p1, p0, Lq/n;->k:Lq/f;

    const/4 v0, 0x0

    iput-object v0, p0, Lq/n;->l:Lq/g;

    iget-object v0, p0, Lq/p;->h:Lq/f;

    sget-object v1, Lq/f$a;->f:Lq/f$a;

    iput-object v1, v0, Lq/f;->e:Lq/f$a;

    iget-object v0, p0, Lq/p;->i:Lq/f;

    sget-object v1, Lq/f$a;->g:Lq/f$a;

    iput-object v1, v0, Lq/f;->e:Lq/f$a;

    sget-object v0, Lq/f$a;->h:Lq/f$a;

    iput-object v0, p1, Lq/f;->e:Lq/f$a;

    const/4 p1, 0x1

    iput p1, p0, Lq/p;->f:I

    return-void
.end method


# virtual methods
.method public c()V
    .locals 10

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-boolean v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lq/p;->e:Lq/g;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    move-result v0

    invoke-virtual {v1, v0}, Lq/g;->c(I)V

    :cond_0
    iget-object v0, p0, Lq/p;->e:Lq/g;

    iget-boolean v0, v0, Lq/f;->j:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v0

    iput-object v0, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lq/a;

    invoke-direct {v0, p0}, Lq/a;-><init>(Lq/p;)V

    iput-object v0, p0, Lq/n;->l:Lq/g;

    :cond_1
    iget-object v0, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v0, v1, :cond_4

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v1

    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    move-result v1

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lq/p;->h:Lq/f;

    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object v3, v3, Lq/p;->h:Lq/f;

    iget-object v4, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v2, p0, Lq/p;->i:Lq/f;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object v0, v0, Lq/p;->i:Lq/f;

    iget-object v3, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p0, v2, v0, v3}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->e:Lq/g;

    invoke-virtual {v0, v1}, Lq/g;->c(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lq/p;->e:Lq/g;

    iget-object v1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lq/g;->c(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v1

    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object v2, v2, Lq/p;->h:Lq/f;

    iget-object v3, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v1, p0, Lq/p;->i:Lq/f;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object v0, v0, Lq/p;->i:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lq/p;->e:Lq/g;

    iget-boolean v1, v0, Lq/f;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v1, :cond_d

    iget-object v7, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-boolean v8, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    if-eqz v8, :cond_d

    iget-object v0, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v0, v4

    iget-object v8, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v8, :cond_8

    aget-object v9, v0, v6

    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lq/p;->h:Lq/f;

    iget-object v1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v1

    iput v1, v0, Lq/f;->f:I

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-object v1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Lq/f;->f:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v0, v0, v4

    invoke-virtual {p0, v0}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    :cond_6
    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v0, v0, v6

    invoke-virtual {p0, v0}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lq/p;->i:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    :cond_7
    iget-object v0, p0, Lq/p;->h:Lq/f;

    iput-boolean v5, v0, Lq/f;->b:Z

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iput-boolean v5, v0, Lq/f;->b:Z

    :goto_1
    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lq/n;->k:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    goto/16 :goto_5

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {p0, v1}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->e:Lq/g;

    iget v2, v2, Lq/f;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lq/n;->k:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    goto/16 :goto_5

    :cond_9
    aget-object v1, v0, v6

    iget-object v4, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v4, :cond_b

    invoke-virtual {p0, v1}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lq/p;->i:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->h:Lq/f;

    iget-object v1, p0, Lq/p;->i:Lq/f;

    iget-object v2, p0, Lq/p;->e:Lq/g;

    iget v2, v2, Lq/f;->g:I

    neg-int v2, v2

    invoke-virtual {p0, v0, v1, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    :cond_a
    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lq/n;->k:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    goto/16 :goto_5

    :cond_b
    aget-object v0, v0, v3

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lq/n;->k:Lq/f;

    invoke-virtual {p0, v1, v0, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->h:Lq/f;

    iget-object v1, p0, Lq/n;->k:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v0, v1, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->e:Lq/g;

    iget v2, v2, Lq/f;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    goto/16 :goto_5

    :cond_c
    instance-of v0, v7, Lp/a;

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v0

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v0

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object v0, v0, Lq/p;->h:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->e:Lq/g;

    iget v2, v2, Lq/f;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lq/n;->k:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    goto/16 :goto_5

    :cond_d
    if-nez v1, :cond_12

    iget-object v1, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v7, :cond_12

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    if-eq v1, v4, :cond_10

    if-eq v1, v6, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    if-ne v1, v6, :cond_f

    goto :goto_2

    :cond_f
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v0, v0, Lq/p;->e:Lq/g;

    iget-object v1, p0, Lq/p;->e:Lq/g;

    iget-object v1, v1, Lq/f;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lq/f;->k:Ljava/util/List;

    iget-object v1, p0, Lq/p;->e:Lq/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq/p;->e:Lq/g;

    iput-boolean v5, v0, Lq/f;->b:Z

    iget-object v0, v0, Lq/f;->k:Ljava/util/List;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq/p;->e:Lq/g;

    iget-object v0, v0, Lq/f;->k:Ljava/util/List;

    iget-object v1, p0, Lq/p;->i:Lq/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_2

    :cond_11
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object v0, v0, Lq/p;->e:Lq/g;

    iget-object v1, p0, Lq/p;->e:Lq/g;

    iget-object v1, v1, Lq/f;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lq/f;->k:Ljava/util/List;

    iget-object v1, p0, Lq/p;->e:Lq/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq/p;->e:Lq/g;

    iput-boolean v5, v0, Lq/f;->b:Z

    iget-object v0, v0, Lq/f;->k:Ljava/util/List;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq/p;->e:Lq/g;

    iget-object v0, v0, Lq/f;->k:Ljava/util/List;

    iget-object v1, p0, Lq/p;->i:Lq/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-virtual {v0, p0}, Lq/f;->a(Lq/d;)V

    :cond_13
    :goto_2
    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v7, v1, v4

    iget-object v8, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v8, :cond_15

    aget-object v9, v1, v6

    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v9, :cond_15

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lq/p;->h:Lq/f;

    iget-object v1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v1

    iput v1, v0, Lq/f;->f:I

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-object v1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Lq/f;->f:I

    goto :goto_3

    :cond_14
    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v0, v0, v4

    invoke-virtual {p0, v0}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object v0

    iget-object v1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v1, v1, v6

    invoke-virtual {p0, v1}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object v1

    invoke-virtual {v0, p0}, Lq/f;->a(Lq/d;)V

    invoke-virtual {v1, p0}, Lq/f;->a(Lq/d;)V

    sget-object v0, Lq/p$b;->d:Lq/p$b;

    iput-object v0, p0, Lq/p;->j:Lq/p$b;

    :goto_3
    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lq/n;->k:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/n;->l:Lq/g;

    invoke-virtual {p0, v0, v1, v5, v2}, Lq/p;->b(Lq/f;Lq/f;ILq/g;)V

    goto/16 :goto_4

    :cond_15
    const/4 v9, 0x0

    if-eqz v8, :cond_17

    invoke-virtual {p0, v7}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->e:Lq/g;

    invoke-virtual {p0, v0, v1, v5, v2}, Lq/p;->b(Lq/f;Lq/f;ILq/g;)V

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lq/n;->k:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/n;->l:Lq/g;

    invoke-virtual {p0, v0, v1, v5, v2}, Lq/p;->b(Lq/f;Lq/f;ILq/g;)V

    :cond_16
    iget-object v0, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v1, :cond_1b

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1b

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v2, v0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v1, :cond_1b

    iget-object v0, v0, Lq/p;->e:Lq/g;

    iget-object v0, v0, Lq/f;->k:Ljava/util/List;

    iget-object v1, p0, Lq/p;->e:Lq/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq/p;->e:Lq/g;

    iget-object v0, v0, Lq/f;->l:Ljava/util/List;

    iget-object v1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v1, v1, Lq/p;->e:Lq/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq/p;->e:Lq/g;

    iput-object p0, v0, Lq/f;->a:Lq/d;

    goto/16 :goto_4

    :cond_17
    aget-object v4, v1, v6

    iget-object v7, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v8, -0x1

    if-eqz v7, :cond_18

    invoke-virtual {p0, v4}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lq/p;->i:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->h:Lq/f;

    iget-object v1, p0, Lq/p;->i:Lq/f;

    iget-object v2, p0, Lq/p;->e:Lq/g;

    invoke-virtual {p0, v0, v1, v8, v2}, Lq/p;->b(Lq/f;Lq/f;ILq/g;)V

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lq/n;->k:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/n;->l:Lq/g;

    invoke-virtual {p0, v0, v1, v5, v2}, Lq/p;->b(Lq/f;Lq/f;ILq/g;)V

    goto/16 :goto_4

    :cond_18
    aget-object v1, v1, v3

    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v3, :cond_19

    invoke-virtual {p0, v1}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lq/n;->k:Lq/f;

    invoke-virtual {p0, v1, v0, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->h:Lq/f;

    iget-object v1, p0, Lq/n;->k:Lq/f;

    iget-object v2, p0, Lq/n;->l:Lq/g;

    invoke-virtual {p0, v0, v1, v8, v2}, Lq/p;->b(Lq/f;Lq/f;ILq/g;)V

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->e:Lq/g;

    invoke-virtual {p0, v0, v1, v5, v2}, Lq/p;->b(Lq/f;Lq/f;ILq/g;)V

    goto :goto_4

    :cond_19
    instance-of v1, v0, Lp/a;

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v0

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object v0, v0, Lq/p;->h:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lq/p;->a(Lq/f;Lq/f;I)V

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/p;->e:Lq/g;

    invoke-virtual {p0, v0, v1, v5, v2}, Lq/p;->b(Lq/f;Lq/f;ILq/g;)V

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lq/n;->k:Lq/f;

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget-object v2, p0, Lq/n;->l:Lq/g;

    invoke-virtual {p0, v0, v1, v5, v2}, Lq/p;->b(Lq/f;Lq/f;ILq/g;)V

    :cond_1a
    iget-object v0, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v1, :cond_1b

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1b

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v2, v0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v1, :cond_1b

    iget-object v0, v0, Lq/p;->e:Lq/g;

    iget-object v0, v0, Lq/f;->k:Ljava/util/List;

    iget-object v1, p0, Lq/p;->e:Lq/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq/p;->e:Lq/g;

    iget-object v0, v0, Lq/f;->l:Ljava/util/List;

    iget-object v1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v1, v1, Lq/p;->e:Lq/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq/p;->e:Lq/g;

    iput-object p0, v0, Lq/f;->a:Lq/d;

    :cond_1b
    :goto_4
    iget-object v0, p0, Lq/p;->e:Lq/g;

    iget-object v0, v0, Lq/f;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lq/p;->e:Lq/g;

    iput-boolean v5, v0, Lq/f;->c:Z

    :cond_1c
    :goto_5
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lq/p;->h:Lq/f;

    iget-boolean v1, v0, Lq/f;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v0, v0, Lq/f;->g:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lq/p;->c:Lq/m;

    iget-object v0, p0, Lq/p;->h:Lq/f;

    invoke-virtual {v0}, Lq/f;->b()V

    iget-object v0, p0, Lq/p;->i:Lq/f;

    invoke-virtual {v0}, Lq/f;->b()V

    iget-object v0, p0, Lq/n;->k:Lq/f;

    invoke-virtual {v0}, Lq/f;->b()V

    iget-object v0, p0, Lq/p;->e:Lq/g;

    invoke-virtual {v0}, Lq/f;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/p;->g:Z

    return-void
.end method

.method public l()Z
    .locals 3

    iget-object v0, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public p()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/p;->g:Z

    iget-object v1, p0, Lq/p;->h:Lq/f;

    invoke-virtual {v1}, Lq/f;->b()V

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iput-boolean v0, v1, Lq/f;->j:Z

    iget-object v1, p0, Lq/p;->i:Lq/f;

    invoke-virtual {v1}, Lq/f;->b()V

    iget-object v1, p0, Lq/p;->i:Lq/f;

    iput-boolean v0, v1, Lq/f;->j:Z

    iget-object v1, p0, Lq/n;->k:Lq/f;

    invoke-virtual {v1}, Lq/f;->b()V

    iget-object v1, p0, Lq/n;->k:Lq/f;

    iput-boolean v0, v1, Lq/f;->j:Z

    iget-object v1, p0, Lq/p;->e:Lq/g;

    iput-boolean v0, v1, Lq/f;->j:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VerticalRun "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(Lq/d;)V
    .locals 6

    sget-object v0, Lq/n$a;->a:[I

    iget-object v1, p0, Lq/p;->j:Lq/p$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {p0, p1, v1, v0, v3}, Lq/p;->m(Lq/d;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lq/p;->n(Lq/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lq/p;->o(Lq/d;)V

    :goto_0
    iget-object p1, p0, Lq/p;->e:Lq/g;

    iget-boolean v0, p1, Lq/f;->c:Z

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-boolean p1, p1, Lq/f;->j:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_3

    goto :goto_4

    :cond_3
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v0, v0, Lq/p;->e:Lq/g;

    iget-boolean v0, v0, Lq/f;->j:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v0, v0, Lq/p;->e:Lq/g;

    iget v0, v0, Lq/f;->g:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    move-result p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v0, v0, Lq/p;->e:Lq/g;

    iget v0, v0, Lq/f;->g:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    move-result p1

    mul-float v0, v0, p1

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v0, v0, Lq/p;->e:Lq/g;

    iget v0, v0, Lq/f;->g:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    move-result p1

    :goto_1
    div-float/2addr v0, p1

    :goto_2
    add-float/2addr v0, v4

    float-to-int p1, v0

    :goto_3
    iget-object v0, p0, Lq/p;->e:Lq/g;

    invoke-virtual {v0, p1}, Lq/g;->c(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object p1, p1, Lq/p;->e:Lq/g;

    iget-boolean v0, p1, Lq/f;->j:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x:F

    iget p1, p1, Lq/f;->g:I

    int-to-float p1, p1

    mul-float p1, p1, v0

    add-float/2addr p1, v4

    float-to-int p1, p1

    iget-object v0, p0, Lq/p;->e:Lq/g;

    invoke-virtual {v0, p1}, Lq/g;->c(I)V

    :cond_8
    :goto_4
    iget-object p1, p0, Lq/p;->h:Lq/f;

    iget-boolean v0, p1, Lq/f;->c:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-boolean v1, v0, Lq/f;->c:Z

    if-nez v1, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-boolean p1, p1, Lq/f;->j:Z

    if-eqz p1, :cond_a

    iget-boolean p1, v0, Lq/f;->j:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lq/p;->e:Lq/g;

    iget-boolean p1, p1, Lq/f;->j:Z

    if-eqz p1, :cond_a

    return-void

    :cond_a
    iget-object p1, p0, Lq/p;->e:Lq/g;

    iget-boolean p1, p1, Lq/f;->j:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lq/p;->h:Lq/f;

    iget-object p1, p1, Lq/f;->l:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/f;

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-object v0, v0, Lq/f;->l:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/f;

    iget p1, p1, Lq/f;->g:I

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget v2, v1, Lq/f;->f:I

    add-int/2addr p1, v2

    iget v0, v0, Lq/f;->g:I

    iget-object v2, p0, Lq/p;->i:Lq/f;

    iget v2, v2, Lq/f;->f:I

    add-int/2addr v0, v2

    sub-int v2, v0, p1

    invoke-virtual {v1, p1}, Lq/f;->c(I)V

    iget-object p1, p0, Lq/p;->i:Lq/f;

    invoke-virtual {p1, v0}, Lq/f;->c(I)V

    iget-object p1, p0, Lq/p;->e:Lq/g;

    invoke-virtual {p1, v2}, Lq/g;->c(I)V

    return-void

    :cond_b
    iget-object p1, p0, Lq/p;->e:Lq/g;

    iget-boolean p1, p1, Lq/f;->j:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v0, :cond_d

    iget p1, p0, Lq/p;->a:I

    if-ne p1, v3, :cond_d

    iget-object p1, p0, Lq/p;->h:Lq/f;

    iget-object p1, p1, Lq/f;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Lq/p;->i:Lq/f;

    iget-object p1, p1, Lq/f;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Lq/p;->h:Lq/f;

    iget-object p1, p1, Lq/f;->l:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/f;

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-object v0, v0, Lq/f;->l:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/f;

    iget p1, p1, Lq/f;->g:I

    iget-object v1, p0, Lq/p;->h:Lq/f;

    iget v1, v1, Lq/f;->f:I

    add-int/2addr p1, v1

    iget v0, v0, Lq/f;->g:I

    iget-object v1, p0, Lq/p;->i:Lq/f;

    iget v1, v1, Lq/f;->f:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lq/p;->e:Lq/g;

    iget v1, p1, Lq/g;->m:I

    if-ge v0, v1, :cond_c

    invoke-virtual {p1, v0}, Lq/g;->c(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {p1, v1}, Lq/g;->c(I)V

    :cond_d
    :goto_5
    iget-object p1, p0, Lq/p;->e:Lq/g;

    iget-boolean p1, p1, Lq/f;->j:Z

    if-nez p1, :cond_e

    return-void

    :cond_e
    iget-object p1, p0, Lq/p;->h:Lq/f;

    iget-object p1, p1, Lq/f;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_10

    iget-object p1, p0, Lq/p;->i:Lq/f;

    iget-object p1, p1, Lq/f;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_10

    iget-object p1, p0, Lq/p;->h:Lq/f;

    iget-object p1, p1, Lq/f;->l:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/f;

    iget-object v0, p0, Lq/p;->i:Lq/f;

    iget-object v0, v0, Lq/f;->l:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/f;

    iget v1, p1, Lq/f;->g:I

    iget-object v2, p0, Lq/p;->h:Lq/f;

    iget v2, v2, Lq/f;->f:I

    add-int/2addr v1, v2

    iget v2, v0, Lq/f;->g:I

    iget-object v3, p0, Lq/p;->i:Lq/f;

    iget v3, v3, Lq/f;->f:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P()F

    move-result v3

    if-ne p1, v0, :cond_f

    iget v1, p1, Lq/f;->g:I

    iget v2, v0, Lq/f;->g:I

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_f
    sub-int/2addr v2, v1

    iget-object p1, p0, Lq/p;->e:Lq/g;

    iget p1, p1, Lq/f;->g:I

    sub-int/2addr v2, p1

    iget-object p1, p0, Lq/p;->h:Lq/f;

    int-to-float v0, v1

    add-float/2addr v0, v4

    int-to-float v1, v2

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lq/f;->c(I)V

    iget-object p1, p0, Lq/p;->i:Lq/f;

    iget-object v0, p0, Lq/p;->h:Lq/f;

    iget v0, v0, Lq/f;->g:I

    iget-object v1, p0, Lq/p;->e:Lq/g;

    iget v1, v1, Lq/f;->g:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lq/f;->c(I)V

    :cond_10
    :goto_6
    return-void
.end method
