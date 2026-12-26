.class public Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;
.super Landroid/view/View;

# interfaces
.implements Lcom/superlab/ss/ui/view/jumpcut/a$b;
.implements Lcom/superlab/ss/ui/view/jumpcut/b$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$d;,
        Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$c;,
        Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;,
        Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;
    }
.end annotation


# static fields
.field public static y:Z


# instance fields
.field public a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

.field public b:Lcom/superlab/ss/ui/view/jumpcut/a;

.field public c:Lp9/c;

.field public d:Lcom/superlab/ss/ui/view/jumpcut/b$a;

.field public e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:Z

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Landroid/widget/Scroller;

.field public v:Landroid/view/VelocityTracker;

.field public w:I

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->NORMAL:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    iput-object p3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->p(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic g(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;)Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$c;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic h(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;)Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$d;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/superlab/ss/ui/view/jumpcut/b;II)Z
    .locals 6

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int v4, v3, p3

    iget v5, v1, Landroid/graphics/Rect;->left:I

    if-le v4, v5, :cond_0

    sub-int p3, v5, v3

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int v3, v0, p3

    iget v1, v1, Landroid/graphics/Rect;->right:I

    if-ge v3, v1, :cond_1

    sub-int p3, v1, v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    if-ne p2, v2, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-eqz p3, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_8

    iput-boolean v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->t:Z

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->i()I

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->f()I

    move-result v4

    if-ge v3, v4, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {p1, v3, p2}, Lcom/superlab/ss/ui/view/jumpcut/b;->w(IZ)V

    iget-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {p2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->d(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-virtual {v3, p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3, p3, v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->n(II)V

    goto :goto_4

    :cond_7
    iget-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {p2, p3, v0}, Lcom/superlab/ss/ui/view/jumpcut/a;->u(II)V

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->left:I

    iget-object p3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {p3}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/superlab/ss/ui/view/jumpcut/b;->s(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->q(Z)V

    :cond_8
    return v1
.end method

.method public b()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public c()V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v2

    iget-boolean v5, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->l:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->d:Lcom/superlab/ss/ui/view/jumpcut/b$a;

    iget-wide v6, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->i:J

    invoke-virtual {p0, v6, v7}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->k(J)I

    move-result v6

    iget-object v7, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v7}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v6, v7}, Lcom/superlab/ss/ui/view/jumpcut/b$a;->a(ZII)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object v5

    iget-object v6, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v6}, Lcom/superlab/ss/ui/view/jumpcut/a;->t()J

    move-result-wide v6

    iget-wide v9, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->j:J

    cmp-long v11, v9, v6

    if-lez v11, :cond_0

    iput-wide v6, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->j:J

    :cond_0
    iget-wide v9, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->j:J

    invoke-virtual {p0, v9, v10}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->k(J)I

    move-result v9

    invoke-virtual {p0, v6, v7}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->k(J)I

    move-result v6

    if-le v9, v6, :cond_1

    move v9, v6

    :cond_1
    invoke-virtual {p0, v6}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->n(I)Z

    move-result v6

    if-nez v6, :cond_2

    sub-int/2addr v0, v9

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int v3, v1, v0

    :cond_2
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->z(IIII)V

    invoke-virtual {v5, p0}, Lcom/superlab/ss/ui/view/jumpcut/b;->r(Lcom/superlab/ss/ui/view/jumpcut/b$c;)V

    invoke-virtual {v5}, Lcom/superlab/ss/ui/view/jumpcut/b;->o()V

    add-int/2addr v9, v1

    invoke-virtual {v5, v1, v2, v9, v4}, Lcom/superlab/ss/ui/view/jumpcut/b;->t(IIII)V

    iget-wide v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->g:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->l:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->x:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3, v4}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->k(J)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->s(I)V

    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    neg-int v0, v0

    invoke-virtual {v3, v0, v8}, Lcom/superlab/ss/ui/view/jumpcut/a;->u(II)V

    :cond_3
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v0, v5}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->j(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;Lcom/superlab/ss/ui/view/jumpcut/b;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->z(IIII)V

    :goto_0
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v0, v1, v2}, Lp9/c;->f(II)V

    new-instance v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$a;

    invoke-direct {v0, p0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$a;-><init>(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public computeScroll()V
    .locals 9

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->u:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->u:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->w:I

    sub-int v1, v0, v1

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->f(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object v2

    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    iget-object v5, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    sget-object v6, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->NORMAL:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    if-ne v5, v6, :cond_2

    invoke-virtual {p0, v2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->o(Lcom/superlab/ss/ui/view/jumpcut/b;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v2

    if-lez v1, :cond_1

    iget v5, v3, Landroid/graphics/Rect;->left:I

    add-int v6, v5, v1

    iget v7, v2, Landroid/graphics/Rect;->left:I

    if-le v6, v7, :cond_1

    sub-int v1, v7, v5

    goto/16 :goto_4

    :cond_1
    if-gez v1, :cond_9

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int v5, v3, v1

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-ge v5, v2, :cond_9

    sub-int v1, v2, v3

    goto :goto_4

    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v5}, Lp9/c;->c()Landroid/graphics/Rect;

    move-result-object v5

    if-lez v1, :cond_3

    iget v6, v3, Landroid/graphics/Rect;->left:I

    add-int v7, v6, v1

    iget v8, v5, Landroid/graphics/Rect;->left:I

    if-le v7, v8, :cond_3

    sub-int v1, v8, v6

    goto :goto_1

    :cond_3
    if-gez v1, :cond_4

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int v6, v3, v1

    iget v7, v5, Landroid/graphics/Rect;->right:I

    if-ge v6, v7, :cond_4

    sub-int v1, v7, v3

    :cond_4
    :goto_1
    if-eqz v1, :cond_9

    sget-object v3, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$b;->a:[I

    iget-object v6, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->d(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/superlab/ss/ui/view/jumpcut/b;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v3, v6}, Lcom/superlab/ss/ui/view/jumpcut/b;->u(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v4}, Lcom/superlab/ss/ui/view/jumpcut/b;->u(Z)V

    :goto_3
    invoke-virtual {v3, v1, v4}, Lcom/superlab/ss/ui/view/jumpcut/b;->n(II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v1, v4}, Lcom/superlab/ss/ui/view/jumpcut/b;->n(II)V

    :cond_9
    :goto_4
    if-nez v1, :cond_a

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->u:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v2, v1, v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->u(II)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iput v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->w:I

    :cond_b
    :goto_5
    return-void
.end method

.method public d(Lcom/superlab/ss/ui/view/jumpcut/b;II)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p2

    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v3, p1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->b(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;Lcom/superlab/ss/ui/view/jumpcut/b;)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v3, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, p3

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    if-le v3, v4, :cond_4

    :cond_0
    if-nez p1, :cond_1

    iget p1, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p3

    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-gt p1, v3, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iget p3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->s:I

    add-int/2addr p2, p3

    if-gt p1, p2, :cond_6

    goto :goto_1

    :cond_2
    if-ne p2, v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v4, p1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->c(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;Lcom/superlab/ss/ui/view/jumpcut/b;)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v4, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, p3

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    if-ge v4, v5, :cond_4

    :cond_3
    if-nez p1, :cond_5

    iget p1, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p3

    iget-object v4, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    if-lt p1, v4, :cond_5

    :cond_4
    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget p1, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p3

    iget p3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->s:I

    sub-int/2addr p2, p3

    if-lt p1, p2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public e(Lcom/superlab/ss/ui/view/jumpcut/b;I)V
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, v1, v2}, Lp9/c;->f(II)V

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v1}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/superlab/ss/ui/view/jumpcut/b;->s(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->q(Z)V

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v2}, Lp9/c;->d()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, v1, p1}, Lp9/c;->f(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->q(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lcom/superlab/ss/ui/view/jumpcut/b;II)V
    .locals 5

    sget-object v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$b;->a:[I

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->d(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-virtual {v3, p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, p3, v1}, Lcom/superlab/ss/ui/view/jumpcut/b;->n(II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v0, p3, v1}, Lcom/superlab/ss/ui/view/jumpcut/a;->u(II)V

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v0

    invoke-virtual {p1, p3}, Lcom/superlab/ss/ui/view/jumpcut/b;->s(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p1

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, p3, p1}, Lp9/c;->f(II)V

    goto :goto_2

    :cond_3
    if-ne p2, v2, :cond_4

    iget-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    iget p3, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Lp9/c;->d()I

    move-result v0

    sub-int/2addr p3, v0

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, p3, p1}, Lp9/c;->f(II)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getCutDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->k:J

    return-wide v0
.end method

.method public getCutSegment()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp9/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->d(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/superlab/ss/ui/view/jumpcut/b;

    new-instance v9, Lp9/d;

    iget-object v4, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->f:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->j(Lcom/superlab/ss/ui/view/jumpcut/b;)J

    move-result-wide v5

    invoke-virtual {p0, v2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->i(Lcom/superlab/ss/ui/view/jumpcut/b;)J

    move-result-wide v7

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lp9/d;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->f(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object v1

    new-instance v8, Lp9/d;

    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->f:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->j(Lcom/superlab/ss/ui/view/jumpcut/b;)J

    move-result-wide v4

    invoke-virtual {p0, v1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->i(Lcom/superlab/ss/ui/view/jumpcut/b;)J

    move-result-wide v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lp9/d;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public getMaxDuration()J
    .locals 2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/a;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMode()Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    return-object v0
.end method

.method public getPreviewDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->j:J

    return-wide v0
.end method

.method public getSectionCount()I
    .locals 2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    sget-object v1, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->NORMAL:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->CUT:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->d(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getSectionDuration()J
    .locals 2

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSectionStartTime()J
    .locals 5

    sget-object v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$b;->a:[I

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->d(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-virtual {v3}, Lcom/superlab/ss/ui/view/jumpcut/b;->k()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_2
    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/superlab/ss/ui/view/jumpcut/b;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->f(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->j(Lcom/superlab/ss/ui/view/jumpcut/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(Lcom/superlab/ss/ui/view/jumpcut/b;)J
    .locals 5

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/a;->t()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->i()I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v2}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    long-to-float v0, v0

    mul-float p1, p1, v0

    float-to-long v0, p1

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final j(Lcom/superlab/ss/ui/view/jumpcut/b;)J
    .locals 5

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/a;->t()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v2}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v2

    int-to-float p1, p1

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v2}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    long-to-float v0, v0

    mul-float p1, p1, v0

    float-to-long v0, p1

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final k(J)I
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/superlab/ss/ui/view/jumpcut/a;->q(J)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l()J
    .locals 2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-static {v0, v1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->a(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->i(Lcom/superlab/ss/ui/view/jumpcut/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(F)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final n(I)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->s:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final o(Lcom/superlab/ss/ui/view/jumpcut/b;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->n(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v0, p1}, Lcom/superlab/ss/ui/view/jumpcut/a;->r(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->l:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$b;->a:[I

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->d(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-virtual {v2}, Lcom/superlab/ss/ui/view/jumpcut/b;->k()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->e(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->e(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->f(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->e(Landroid/graphics/Canvas;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v0, p1}, Lp9/c;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    iget-object p3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {p3}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p2

    iget-object p5, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/superlab/ss/ui/view/jumpcut/a;->z(IIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->v:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->v:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-static {v0, v1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->a(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    const/4 v4, 0x2

    if-eq v1, v2, :cond_10

    if-eq v1, v4, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->s()V

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->v:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->t:Z

    if-nez v1, :cond_18

    iput-boolean v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->r:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v5, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->o:F

    sub-float v5, v1, v5

    iget-boolean v6, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->q:Z

    if-eqz v6, :cond_2

    if-eqz v0, :cond_f

    float-to-int v4, v5

    invoke-virtual {v0, v4, v3}, Lcom/superlab/ss/ui/view/jumpcut/b;->l(II)V

    goto/16 :goto_7

    :cond_2
    sget-object v6, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$b;->a:[I

    iget-object v7, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x0

    if-eq v6, v2, :cond_7

    if-eq v6, v4, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v0}, Lp9/c;->c()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v6, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    div-int/2addr v8, v4

    iget-object v4, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v4}, Lp9/c;->d()I

    move-result v4

    sub-int/2addr v8, v4

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6, v8, v4}, Lp9/c;->f(II)V

    float-to-int v4, v5

    iget-object v6, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v6}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v6

    cmpl-float v8, v5, v7

    if-lez v8, :cond_4

    iget v8, v6, Landroid/graphics/Rect;->left:I

    int-to-float v9, v8

    add-float/2addr v9, v5

    iget v10, v0, Landroid/graphics/Rect;->left:I

    int-to-float v11, v10

    cmpl-float v9, v9, v11

    if-lez v9, :cond_4

    sub-int v4, v10, v8

    goto :goto_0

    :cond_4
    cmpg-float v7, v5, v7

    if-gez v7, :cond_5

    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v7, v6

    add-float/2addr v7, v5

    iget v5, v0, Landroid/graphics/Rect;->right:I

    int-to-float v8, v5

    cmpg-float v7, v7, v8

    if-gez v7, :cond_5

    sub-int v4, v5, v6

    :cond_5
    :goto_0
    if-eqz v4, :cond_6

    iget-object v5, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v5, v4, v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->u(II)V

    iget-object v5, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v5}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->d(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-virtual {v6, v4, v3}, Lcom/superlab/ss/ui/view/jumpcut/b;->n(II)V

    invoke-virtual {v6}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->left:I

    iget-object v8, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v8}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Lcom/superlab/ss/ui/view/jumpcut/b;->s(I)V

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v3, v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->g(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;Landroid/graphics/Rect;)Lcom/superlab/ss/ui/view/jumpcut/b;

    goto/16 :goto_6

    :cond_7
    if-eqz v0, :cond_e

    iget-boolean v6, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->l:Z

    if-eqz v6, :cond_b

    invoke-virtual {p0, v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->o(Lcom/superlab/ss/ui/view/jumpcut/b;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    iget-object v4, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v4}, Lp9/c;->c()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v6, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6, v8, v4}, Lp9/c;->f(II)V

    float-to-int v4, v5

    iget-object v6, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v6}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v6

    cmpl-float v8, v5, v7

    if-lez v8, :cond_9

    iget v8, v6, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    add-float/2addr v8, v5

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_9

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iget v5, v6, Landroid/graphics/Rect;->left:I

    :goto_2
    sub-int/2addr v4, v5

    goto :goto_3

    :cond_9
    cmpg-float v7, v5, v7

    if-gez v7, :cond_a

    iget v7, v6, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    add-float/2addr v7, v5

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    cmpg-float v5, v7, v5

    if-gez v5, :cond_a

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    iget v5, v6, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_a
    :goto_3
    if-eqz v4, :cond_e

    iget-object v5, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v5, v4, v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->u(II)V

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/superlab/ss/ui/view/jumpcut/b;->s(I)V

    goto :goto_6

    :cond_b
    :goto_4
    iget-object v6, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v6}, Lp9/c;->c()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v8, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    div-int/2addr v9, v4

    iget-object v4, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v4}, Lp9/c;->d()I

    move-result v4

    sub-int/2addr v9, v4

    iget v4, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8, v9, v4}, Lp9/c;->f(II)V

    float-to-int v4, v5

    iget-object v8, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v8}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v8

    cmpl-float v9, v5, v7

    if-lez v9, :cond_c

    iget v9, v8, Landroid/graphics/Rect;->left:I

    int-to-float v10, v9

    add-float/2addr v10, v5

    iget v11, v6, Landroid/graphics/Rect;->left:I

    int-to-float v12, v11

    cmpl-float v10, v10, v12

    if-lez v10, :cond_c

    sub-int v4, v11, v9

    goto :goto_5

    :cond_c
    cmpg-float v7, v5, v7

    if-gez v7, :cond_d

    iget v7, v8, Landroid/graphics/Rect;->right:I

    int-to-float v8, v7

    add-float/2addr v8, v5

    iget v5, v6, Landroid/graphics/Rect;->right:I

    int-to-float v6, v5

    cmpg-float v6, v8, v6

    if-gez v6, :cond_d

    sub-int v4, v5, v7

    :cond_d
    :goto_5
    if-eqz v4, :cond_e

    invoke-virtual {v0, v4, v3}, Lcom/superlab/ss/ui/view/jumpcut/b;->n(II)V

    iget-object v5, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v5, v4, v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->u(II)V

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/superlab/ss/ui/view/jumpcut/b;->s(I)V

    :cond_e
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_f
    :goto_7
    iput v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->o:F

    iput p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->p:F

    goto/16 :goto_9

    :cond_10
    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->v:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->t:Z

    if-eqz p1, :cond_11

    iput-boolean v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->t:Z

    :cond_11
    iget-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->r:Z

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->q:Z

    if-eqz p1, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {p0, v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->o(Lcom/superlab/ss/ui/view/jumpcut/b;)Z

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/superlab/ss/ui/view/jumpcut/b;->y(ZI)V

    goto/16 :goto_9

    :cond_12
    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->v:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->v:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    iget-object v5, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->u:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    float-to-int p1, p1

    div-int/lit8 v8, p1, 0x2

    const/4 v9, 0x0

    const/high16 v10, -0x80000000

    const v11, 0x7fffffff

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_9

    :cond_13
    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    iget v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->m:F

    float-to-int v0, v0

    iget v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->n:F

    float-to-int v1, v1

    invoke-static {p1, v0, v1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->h(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;II)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p1

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {p1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->i(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-virtual {v1, v0, v3}, Lcom/superlab/ss/ui/view/jumpcut/b;->n(II)V

    goto :goto_8

    :cond_14
    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {p1, v0, v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->u(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_9

    :cond_15
    iput-boolean v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->r:Z

    iput v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->w:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->m:F

    iput v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->n:F

    iput v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->p:F

    if-eqz v0, :cond_16

    iget v4, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->m:F

    float-to-int v4, v4

    float-to-int v1, v1

    invoke-virtual {v0, v4, v1}, Lcom/superlab/ss/ui/view/jumpcut/b;->x(II)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->l:Z

    if-eqz v0, :cond_16

    const/4 v3, 0x1

    :cond_16
    iput-boolean v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->u:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->u:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_17
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->v:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->v:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_18
    :goto_9
    return v2
.end method

.method public final p(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Landroid/widget/Scroller;

    invoke-direct {v1, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->u:Landroid/widget/Scroller;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {p0, v1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->m(F)I

    move-result v1

    iput v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->s:I

    new-instance v1, Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-direct {v1}, Lcom/superlab/ss/ui/view/jumpcut/a;-><init>()V

    iput-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v1, p0}, Lcom/superlab/ss/ui/view/jumpcut/a;->x(Lcom/superlab/ss/ui/view/jumpcut/a$b;)V

    new-instance v1, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;-><init>(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$a;)V

    iput-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    sget-object v1, Lcom/tianxingjian/screenshot/R$styleable;->VideoJumpCutView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    new-instance v1, Lcom/superlab/ss/ui/view/jumpcut/b$a;

    invoke-direct {v1, p1, p2}, Lcom/superlab/ss/ui/view/jumpcut/b$a;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    iput-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->d:Lcom/superlab/ss/ui/view/jumpcut/b$a;

    const/4 v1, 0x3

    iget v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->s:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->s:I

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0802dd

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    new-instance p1, Lp9/c;

    invoke-direct {p1}, Lp9/c;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {p1, v1}, Lp9/c;->e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const-wide/16 p1, 0x1f4

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->i:J

    const-wide/16 p1, 0xce4

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->j:J

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->k:J

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->x:Z

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->r()V

    return-void
.end method

.method public final q(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->l()J

    move-result-wide v0

    sget-object p1, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$b;->a:[I

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->k:J

    goto :goto_0

    :cond_1
    iput-wide v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->j:J

    :goto_0
    return-void
.end method

.method public final r()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->h:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->l:Z

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->e(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)V

    sget-object v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->NORMAL:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    iput-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public setCutDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->k:J

    return-void
.end method

.method public setDrawSection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->l:Z

    return-void
.end method

.method public setDuration(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_8

    sget-boolean v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->y:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set duration "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoJumpCutView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    invoke-static {v0, v1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->a(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->k(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/jumpcut/b;->v(I)V

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    sget-object v3, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->NORMAL:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->j:J

    invoke-virtual {p0, v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->o(Lcom/superlab/ss/ui/view/jumpcut/b;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->i()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    :goto_0
    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int p2, p1, p2

    invoke-virtual {v0, p2, v4}, Lcom/superlab/ss/ui/view/jumpcut/b;->n(II)V

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v2}, Lp9/c;->c()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, p1, v3}, Lp9/c;->f(II)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {p1, p2, v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->u(II)V

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->CUT:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    if-ne v2, v3, :cond_4

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->k:J

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v2}, Lp9/c;->c()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, p2, v2}, Lp9/c;->f(II)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {p1}, Lp9/c;->c()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    div-int/lit8 p2, v1, 0x2

    sub-int/2addr p1, p2

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    invoke-virtual {v0, p1, v4}, Lcom/superlab/ss/ui/view/jumpcut/b;->n(II)V

    iget-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {p2, p1, v4}, Lcom/superlab/ss/ui/view/jumpcut/a;->u(II)V

    iget-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {p2}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->d(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-virtual {v2, v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, p1, v4}, Lcom/superlab/ss/ui/view/jumpcut/b;->n(II)V

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {p1, v0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->c(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;Lcom/superlab/ss/ui/view/jumpcut/b;)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-le p2, v2, :cond_5

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->i()I

    move-result p2

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, p1

    sub-int/2addr p2, v2

    invoke-virtual {v0, p2}, Lcom/superlab/ss/ui/view/jumpcut/b;->v(I)V

    :cond_5
    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {p2}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    if-le p1, p2, :cond_6

    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {p2}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/superlab/ss/ui/view/jumpcut/b;->v(I)V

    :cond_6
    invoke-virtual {v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->o()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    return-void

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "duration is must be great than 0, current is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setMaxDuration(J)V
    .locals 1

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->h:J

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/superlab/ss/ui/view/jumpcut/a;->w(J)V

    :cond_0
    return-void
.end method

.method public setMinDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->i:J

    return-void
.end method

.method public setMode(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;)V
    .locals 4

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->a:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    sget-object v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->NORMAL:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {p1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->e(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->e:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;

    invoke-static {p1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;->f(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$e;)Lcom/superlab/ss/ui/view/jumpcut/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->o(Lcom/superlab/ss/ui/view/jumpcut/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->i()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    :goto_0
    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v1}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->i()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/superlab/ss/ui/view/jumpcut/b;->t(IIII)V

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v1}, Lp9/c;->c()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v0, v2}, Lp9/c;->f(II)V

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->g()I

    move-result p1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v2}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v3, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->s()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/superlab/ss/ui/view/jumpcut/a;->z(IIII)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;->CUT:Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$Mode;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {p1}, Lp9/c;->c()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    invoke-virtual {v1}, Lp9/c;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p1, Landroid/graphics/Rect;->left:I

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->c:Lp9/c;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v0, p1}, Lp9/c;->f(II)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOffsetToStartTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->x:Z

    return-void
.end method

.method public setOnIndicatorChangedListener(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$c;)V
    .locals 0

    return-void
.end method

.method public setOnSectionChangedListener(Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView$d;)V
    .locals 0

    return-void
.end method

.method public setPreviewDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->j:J

    return-void
.end method

.method public setStartTime(J)V
    .locals 1

    iput-wide p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->g:J

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/superlab/ss/ui/view/jumpcut/a;->A(J)V

    :cond_0
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->r()V

    :cond_0
    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/VideoJumpCutView;->b:Lcom/superlab/ss/ui/view/jumpcut/a;

    invoke-virtual {v0, p1}, Lcom/superlab/ss/ui/view/jumpcut/a;->B(Ljava/lang/String;)V

    return-void
.end method
