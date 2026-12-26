.class public Lcom/superlab/ss/ui/view/jumpcut/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/ss/ui/view/jumpcut/b$a;,
        Lcom/superlab/ss/ui/view/jumpcut/b$b;,
        Lcom/superlab/ss/ui/view/jumpcut/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/superlab/ss/ui/view/jumpcut/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lp9/e;

.field public b:Lp9/e;

.field public c:Lp9/a;

.field public d:Lp9/b;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Landroid/graphics/Rect;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Lcom/superlab/ss/ui/view/jumpcut/b$b;

.field public p:Lcom/superlab/ss/ui/view/jumpcut/b$c;


# direct methods
.method public constructor <init>(ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->e:Z

    iput p7, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->g:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    new-instance p1, Lp9/e;

    invoke-direct {p1}, Lp9/e;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->a:Lp9/e;

    invoke-virtual {p1, p2}, Lp9/e;->f(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->a:Lp9/e;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lp9/e;->h(Z)V

    new-instance p1, Lp9/e;

    invoke-direct {p1}, Lp9/e;-><init>()V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->b:Lp9/e;

    invoke-virtual {p1, p3}, Lp9/e;->f(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->b:Lp9/e;

    invoke-virtual {p1, p2}, Lp9/e;->h(Z)V

    new-instance p1, Lp9/a;

    invoke-direct {p1, p4, p5}, Lp9/a;-><init>(II)V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->c:Lp9/a;

    new-instance p1, Lp9/b;

    invoke-direct {p1, p6}, Lp9/b;-><init>(I)V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->d:Lp9/b;

    new-instance p1, Lcom/superlab/ss/ui/view/jumpcut/b$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/superlab/ss/ui/view/jumpcut/b$b;-><init>(Lcom/superlab/ss/ui/view/jumpcut/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->o:Lcom/superlab/ss/ui/view/jumpcut/b$b;

    return-void
.end method

.method public static synthetic a(Lcom/superlab/ss/ui/view/jumpcut/b;)Lcom/superlab/ss/ui/view/jumpcut/b$c;
    .locals 0

    iget-object p0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->p:Lcom/superlab/ss/ui/view/jumpcut/b$c;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/superlab/ss/ui/view/jumpcut/b;)I
    .locals 2
    .param p1    # Lcom/superlab/ss/ui/view/jumpcut/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-ge v0, v1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->h()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public c(II)Z
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/superlab/ss/ui/view/jumpcut/b;

    invoke-virtual {p0, p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->b(Lcom/superlab/ss/ui/view/jumpcut/b;)I

    move-result p1

    return p1
.end method

.method public d(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->c:Lp9/a;

    invoke-virtual {v0, p1}, Lp9/a;->a(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->d:Lp9/b;

    invoke-virtual {v0, p1}, Lp9/b;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/jumpcut/b;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->a:Lp9/e;

    invoke-virtual {v0, p1}, Lp9/e;->b(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->b:Lp9/e;

    invoke-virtual {v0, p1}, Lp9/e;->b(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/superlab/ss/ui/view/jumpcut/b;

    iget-boolean v2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->e:Z

    invoke-virtual {p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->j()Z

    move-result v3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->i:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->l:I

    return v0
.end method

.method public h()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->j:I

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->e:Z

    return v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->f:Z

    return v0
.end method

.method public l(II)V
    .locals 5

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/jumpcut/b;->m()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->m:Z

    const/16 v0, 0xa

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->j:I

    sub-int/2addr p2, p1

    iget v4, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->i:I

    if-ge p2, v4, :cond_0

    move p2, v4

    :cond_0
    iget-object v4, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->p:Lcom/superlab/ss/ui/view/jumpcut/b$c;

    if-eqz v4, :cond_1

    invoke-interface {v4, p0, v2, p1}, Lcom/superlab/ss/ui/view/jumpcut/b$c;->d(Lcom/superlab/ss/ui/view/jumpcut/b;II)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    if-ne p1, v3, :cond_2

    iput p2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->j:I

    invoke-virtual {p0, p2, v2}, Lcom/superlab/ss/ui/view/jumpcut/b;->w(IZ)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->p:Lcom/superlab/ss/ui/view/jumpcut/b$c;

    if-eqz p1, :cond_7

    invoke-interface {p1, p0, v2}, Lcom/superlab/ss/ui/view/jumpcut/b$c;->e(Lcom/superlab/ss/ui/view/jumpcut/b;I)V

    goto :goto_2

    :cond_2
    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->o:Lcom/superlab/ss/ui/view/jumpcut/b$b;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    iput v3, p1, Landroid/os/Message;->what:I

    iput v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_3
    iget-boolean p2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->n:Z

    if-eqz p2, :cond_7

    iget p2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->j:I

    add-int/2addr p2, p1

    iget v4, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->i:I

    if-ge p2, v4, :cond_4

    move p2, v4

    :cond_4
    iget-object v4, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->p:Lcom/superlab/ss/ui/view/jumpcut/b$c;

    if-eqz v4, :cond_5

    invoke-interface {v4, p0, v3, p1}, Lcom/superlab/ss/ui/view/jumpcut/b$c;->d(Lcom/superlab/ss/ui/view/jumpcut/b;II)I

    move-result p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    :goto_1
    if-ne p1, v3, :cond_6

    iput p2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->j:I

    invoke-virtual {p0, p2}, Lcom/superlab/ss/ui/view/jumpcut/b;->v(I)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->p:Lcom/superlab/ss/ui/view/jumpcut/b$c;

    if-eqz p1, :cond_7

    invoke-interface {p1, p0, v3}, Lcom/superlab/ss/ui/view/jumpcut/b$c;->e(Lcom/superlab/ss/ui/view/jumpcut/b;I)V

    goto :goto_2

    :cond_6
    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->o:Lcom/superlab/ss/ui/view/jumpcut/b$b;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    iput v2, p1, Landroid/os/Message;->what:I

    iput v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_7
    :goto_2
    return-void
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public n(II)V
    .locals 4

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p2

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, p1

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p2

    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->t(IIII)V

    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->a:Lp9/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp9/e;->h(Z)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->b:Lp9/e;

    invoke-virtual {v0, v1}, Lp9/e;->h(Z)V

    return-void
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->k:I

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->i:I

    return-void
.end method

.method public r(Lcom/superlab/ss/ui/view/jumpcut/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->p:Lcom/superlab/ss/ui/view/jumpcut/b$c;

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->l:I

    return-void
.end method

.method public t(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->j:I

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->d:Lp9/b;

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->c:Lp9/a;

    invoke-virtual {v1}, Lp9/a;->b()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p2

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->c:Lp9/a;

    invoke-virtual {v2}, Lp9/a;->b()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, p4, v2

    invoke-virtual {v0, p1, v1, p3, v2}, Lp9/b;->b(IIII)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->c:Lp9/a;

    invoke-virtual {v0}, Lp9/a;->b()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int v1, p1, v1

    iget-object v2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->c:Lp9/a;

    invoke-virtual {v2}, Lp9/a;->b()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p3

    invoke-virtual {v0, v1, p2, v2, p4}, Lp9/a;->c(IIII)V

    iget-object p4, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->a:Lp9/e;

    invoke-virtual {p4}, Lp9/e;->e()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->g:I

    neg-int v0, v0

    invoke-virtual {p4, p1, p2, v0}, Lp9/e;->g(III)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->b:Lp9/e;

    iget p4, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->g:I

    neg-int p4, p4

    invoke-virtual {p1, p3, p2, p4}, Lp9/e;->g(III)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->a:Lp9/e;

    invoke-virtual {v1}, Lp9/e;->d()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->b:Lp9/e;

    invoke-virtual {v1}, Lp9/e;->d()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "\tsection(%s)\n\t\trect  \t\t%s\n\t\tls rect\t\t%s\n\t\trs rect\t\t%s\n"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->f:Z

    return-void
.end method

.method public v(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->w(IZ)V

    return-void
.end method

.method public w(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int v3, v1, p1

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    if-nez p2, :cond_0

    iget v3, v0, Landroid/graphics/Rect;->right:I

    sub-int v1, v3, p1

    :cond_0
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/superlab/ss/ui/view/jumpcut/b;->t(IIII)V

    return-void
.end method

.method public x(II)Z
    .locals 1

    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/jumpcut/b;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->a:Lp9/e;

    invoke-virtual {v0, p1, p2}, Lp9/e;->a(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->m:Z

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->b:Lp9/e;

    invoke-virtual {v0, p1, p2}, Lp9/e;->a(II)Z

    move-result p1

    iput-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->n:Z

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->a:Lp9/e;

    iget-boolean p2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->m:Z

    invoke-virtual {p1, p2}, Lp9/e;->h(Z)V

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->b:Lp9/e;

    iget-boolean p2, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->n:Z

    invoke-virtual {p1, p2}, Lp9/e;->h(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/superlab/ss/ui/view/jumpcut/b;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->m:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->n:Z

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public y(ZI)V
    .locals 4

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->o:Lcom/superlab/ss/ui/view/jumpcut/b$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->o:Lcom/superlab/ss/ui/view/jumpcut/b$b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->m:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int v0, p2, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->j:I

    add-int/2addr v3, p2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2, v1, v3, p1}, Lcom/superlab/ss/ui/view/jumpcut/b;->t(IIII)V

    move v2, v0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->n:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->j:I

    sub-int p1, p2, p1

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int v2, p1, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, v3, p2, v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->t(IIII)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->n:Z

    iget p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->j:I

    div-int/lit8 v0, p1, 0x2

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->h:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int v2, p2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2, v3, p1, v0}, Lcom/superlab/ss/ui/view/jumpcut/b;->t(IIII)V

    :goto_1
    iget-object p1, p0, Lcom/superlab/ss/ui/view/jumpcut/b;->p:Lcom/superlab/ss/ui/view/jumpcut/b$c;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0, v1, v2}, Lcom/superlab/ss/ui/view/jumpcut/b$c;->f(Lcom/superlab/ss/ui/view/jumpcut/b;II)V

    :cond_3
    return-void
.end method
