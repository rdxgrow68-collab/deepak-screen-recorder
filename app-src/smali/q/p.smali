.class public abstract Lq/p;
.super Ljava/lang/Object;

# interfaces
.implements Lq/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/p$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public c:Lq/m;

.field public d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

.field public e:Lq/g;

.field public f:I

.field public g:Z

.field public h:Lq/f;

.field public i:Lq/f;

.field public j:Lq/p$b;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/g;

    invoke-direct {v0, p0}, Lq/g;-><init>(Lq/p;)V

    iput-object v0, p0, Lq/p;->e:Lq/g;

    const/4 v0, 0x0

    iput v0, p0, Lq/p;->f:I

    iput-boolean v0, p0, Lq/p;->g:Z

    new-instance v0, Lq/f;

    invoke-direct {v0, p0}, Lq/f;-><init>(Lq/p;)V

    iput-object v0, p0, Lq/p;->h:Lq/f;

    new-instance v0, Lq/f;

    invoke-direct {v0, p0}, Lq/f;-><init>(Lq/p;)V

    iput-object v0, p0, Lq/p;->i:Lq/f;

    sget-object v0, Lq/p$b;->a:Lq/p$b;

    iput-object v0, p0, Lq/p;->j:Lq/p$b;

    iput-object p1, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    return-void
.end method


# virtual methods
.method public final a(Lq/f;Lq/f;I)V
    .locals 1

    iget-object v0, p1, Lq/f;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lq/f;->f:I

    iget-object p2, p2, Lq/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lq/f;Lq/f;ILq/g;)V
    .locals 2

    iget-object v0, p1, Lq/f;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lq/f;->l:Ljava/util/List;

    iget-object v1, p0, Lq/p;->e:Lq/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lq/f;->h:I

    iput-object p4, p1, Lq/f;->i:Lq/g;

    iget-object p2, p2, Lq/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, Lq/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public final f(II)I
    .locals 1

    if-nez p2, :cond_1

    iget-object p2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:I

    iget p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    if-eq p2, p1, :cond_3

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:I

    iget p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_2
    if-eq p2, p1, :cond_3

    :goto_0
    move p1, p2

    :cond_3
    return p1
.end method

.method public final g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;
    .locals 3

    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    sget-object v2, Lq/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object v0, p1, Lq/p;->i:Lq/f;

    goto :goto_0

    :cond_2
    iget-object p1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object v0, p1, Lq/n;->k:Lq/f;

    goto :goto_0

    :cond_3
    iget-object p1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object v0, p1, Lq/p;->h:Lq/f;

    goto :goto_0

    :cond_4
    iget-object p1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v0, p1, Lq/p;->i:Lq/f;

    goto :goto_0

    :cond_5
    iget-object p1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v0, p1, Lq/p;->h:Lq/f;

    :goto_0
    return-object v0
.end method

.method public final h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Lq/f;
    .locals 2

    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez p2, :cond_1

    iget-object p2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    goto :goto_0

    :cond_1
    iget-object p2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    :goto_0
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    sget-object v1, Lq/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lq/p;->i:Lq/f;

    goto :goto_1

    :cond_3
    iget-object v0, p2, Lq/p;->h:Lq/f;

    :goto_1
    return-object v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lq/p;->e:Lq/g;

    iget-boolean v1, v0, Lq/f;->j:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lq/f;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lq/p;->g:Z

    return v0
.end method

.method public final k(II)V
    .locals 7

    iget v0, p0, Lq/p;->a:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 p2, 0x2

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq v0, p2, :cond_4

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    iget-object v4, v3, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v5, :cond_1

    iget v4, v3, Lq/p;->a:I

    if-ne v4, p2, :cond_1

    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    iget-object v6, v4, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v6, v5, :cond_1

    iget v4, v4, Lq/p;->a:I

    if-ne v4, p2, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez p1, :cond_2

    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    :cond_2
    iget-object p2, v3, Lq/p;->e:Lq/g;

    iget-boolean p2, p2, Lq/f;->j:Z

    if-eqz p2, :cond_9

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    move-result p2

    if-ne p1, v1, :cond_3

    iget-object p1, v3, Lq/p;->e:Lq/g;

    iget p1, p1, Lq/f;->g:I

    int-to-float p1, p1

    div-float/2addr p1, p2

    add-float/2addr p1, v2

    float-to-int p1, p1

    goto :goto_0

    :cond_3
    iget-object p1, v3, Lq/p;->e:Lq/g;

    iget p1, p1, Lq/f;->g:I

    int-to-float p1, p1

    mul-float p2, p2, p1

    add-float/2addr p2, v2

    float-to-int p1, p2

    :goto_0
    iget-object p2, p0, Lq/p;->e:Lq/g;

    invoke-virtual {p2, p1}, Lq/g;->c(I)V

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object p2

    if-eqz p2, :cond_9

    if-nez p1, :cond_5

    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Lq/l;

    goto :goto_1

    :cond_5
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Lq/n;

    :goto_1
    iget-object p2, p2, Lq/p;->e:Lq/g;

    iget-boolean v0, p2, Lq/f;->j:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez p1, :cond_6

    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:F

    goto :goto_2

    :cond_6
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x:F

    :goto_2
    iget p2, p2, Lq/f;->g:I

    int-to-float p2, p2

    mul-float p2, p2, v0

    add-float/2addr p2, v2

    float-to-int p2, p2

    iget-object v0, p0, Lq/p;->e:Lq/g;

    invoke-virtual {p0, p2, p1}, Lq/p;->f(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lq/g;->c(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lq/p;->e:Lq/g;

    iget v0, v0, Lq/g;->m:I

    invoke-virtual {p0, v0, p1}, Lq/p;->f(II)I

    move-result p1

    iget-object v0, p0, Lq/p;->e:Lq/g;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lq/g;->c(I)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lq/p;->e:Lq/g;

    invoke-virtual {p0, p2, p1}, Lq/p;->f(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lq/g;->c(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public abstract l()Z
.end method

.method public m(Lq/d;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V
    .locals 4

    invoke-virtual {p0, p2}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object p1

    invoke-virtual {p0, p3}, Lq/p;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Lq/f;

    move-result-object v0

    iget-boolean v1, p1, Lq/f;->j:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lq/f;->j:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p1, Lq/f;->g:I

    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result p2

    add-int/2addr v1, p2

    iget p2, v0, Lq/f;->g:I

    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()I

    move-result p3

    sub-int/2addr p2, p3

    sub-int p3, p2, v1

    iget-object v2, p0, Lq/p;->e:Lq/g;

    iget-boolean v2, v2, Lq/f;->j:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lq/p;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, p4, p3}, Lq/p;->k(II)V

    :cond_1
    iget-object v2, p0, Lq/p;->e:Lq/g;

    iget-boolean v3, v2, Lq/f;->j:Z

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget v2, v2, Lq/f;->g:I

    if-ne v2, p3, :cond_3

    iget-object p1, p0, Lq/p;->h:Lq/f;

    invoke-virtual {p1, v1}, Lq/f;->c(I)V

    iget-object p1, p0, Lq/p;->i:Lq/f;

    invoke-virtual {p1, p2}, Lq/f;->c(I)V

    return-void

    :cond_3
    iget-object p3, p0, Lq/p;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez p4, :cond_4

    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z()F

    move-result p3

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P()F

    move-result p3

    :goto_0
    const/high16 p4, 0x3f000000    # 0.5f

    if-ne p1, v0, :cond_5

    iget v1, p1, Lq/f;->g:I

    iget p2, v0, Lq/f;->g:I

    const/high16 p3, 0x3f000000    # 0.5f

    :cond_5
    sub-int/2addr p2, v1

    iget-object p1, p0, Lq/p;->e:Lq/g;

    iget p1, p1, Lq/f;->g:I

    sub-int/2addr p2, p1

    iget-object p1, p0, Lq/p;->h:Lq/f;

    int-to-float v0, v1

    add-float/2addr v0, p4

    int-to-float p2, p2

    mul-float p2, p2, p3

    add-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p1, p2}, Lq/f;->c(I)V

    iget-object p1, p0, Lq/p;->i:Lq/f;

    iget-object p2, p0, Lq/p;->h:Lq/f;

    iget p2, p2, Lq/f;->g:I

    iget-object p3, p0, Lq/p;->e:Lq/g;

    iget p3, p3, Lq/f;->g:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lq/f;->c(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public n(Lq/d;)V
    .locals 0

    return-void
.end method

.method public o(Lq/d;)V
    .locals 0

    return-void
.end method

.method public update(Lq/d;)V
    .locals 0

    return-void
.end method
