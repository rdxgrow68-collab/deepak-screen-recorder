.class public Lcom/app/hubert/guide/model/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/app/hubert/guide/model/HighLight;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:[I

.field public g:Landroid/view/animation/Animation;

.field public h:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/app/hubert/guide/model/a;->a:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/app/hubert/guide/model/a;->b:Z

    iput-boolean v0, p0, Lcom/app/hubert/guide/model/a;->c:Z

    return-void
.end method

.method public static p()Lcom/app/hubert/guide/model/a;
    .locals 1

    new-instance v0, Lcom/app/hubert/guide/model/a;

    invoke-direct {v0}, Lcom/app/hubert/guide/model/a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Lcom/app/hubert/guide/model/HighLight$Shape;ILf3/a;)Lcom/app/hubert/guide/model/a;
    .locals 1

    new-instance v0, Lcom/app/hubert/guide/model/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/app/hubert/guide/model/c;-><init>(Landroid/graphics/RectF;Lcom/app/hubert/guide/model/HighLight$Shape;I)V

    if-eqz p4, :cond_0

    iput-object v0, p4, Lf3/a;->a:Lcom/app/hubert/guide/model/HighLight;

    new-instance p1, Lcom/app/hubert/guide/model/b$a;

    invoke-direct {p1}, Lcom/app/hubert/guide/model/b$a;-><init>()V

    invoke-virtual {p1, p4}, Lcom/app/hubert/guide/model/b$a;->b(Lf3/a;)Lcom/app/hubert/guide/model/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/app/hubert/guide/model/b$a;->a()Lcom/app/hubert/guide/model/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/app/hubert/guide/model/c;->e(Lcom/app/hubert/guide/model/b;)V

    :cond_0
    iget-object p1, p0, Lcom/app/hubert/guide/model/a;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Landroid/graphics/RectF;Lf3/a;)Lcom/app/hubert/guide/model/a;
    .locals 2

    sget-object v0, Lcom/app/hubert/guide/model/HighLight$Shape;->RECTANGLE:Lcom/app/hubert/guide/model/HighLight$Shape;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/app/hubert/guide/model/a;->a(Landroid/graphics/RectF;Lcom/app/hubert/guide/model/HighLight$Shape;ILf3/a;)Lcom/app/hubert/guide/model/a;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/view/View;)Lcom/app/hubert/guide/model/a;
    .locals 6

    sget-object v2, Lcom/app/hubert/guide/model/HighLight$Shape;->RECTANGLE:Lcom/app/hubert/guide/model/HighLight$Shape;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/app/hubert/guide/model/a;->d(Landroid/view/View;Lcom/app/hubert/guide/model/HighLight$Shape;IILf3/a;)Lcom/app/hubert/guide/model/a;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/view/View;Lcom/app/hubert/guide/model/HighLight$Shape;IILf3/a;)Lcom/app/hubert/guide/model/a;
    .locals 1
    .param p5    # Lf3/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/app/hubert/guide/model/d;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/app/hubert/guide/model/d;-><init>(Landroid/view/View;Lcom/app/hubert/guide/model/HighLight$Shape;II)V

    if-eqz p5, :cond_0

    iput-object v0, p5, Lf3/a;->a:Lcom/app/hubert/guide/model/HighLight;

    new-instance p1, Lcom/app/hubert/guide/model/b$a;

    invoke-direct {p1}, Lcom/app/hubert/guide/model/b$a;-><init>()V

    invoke-virtual {p1, p5}, Lcom/app/hubert/guide/model/b$a;->b(Lf3/a;)Lcom/app/hubert/guide/model/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/app/hubert/guide/model/b$a;->a()Lcom/app/hubert/guide/model/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/app/hubert/guide/model/d;->f(Lcom/app/hubert/guide/model/b;)V

    :cond_0
    iget-object p1, p0, Lcom/app/hubert/guide/model/a;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e(Landroid/view/View;Lf3/a;)Lcom/app/hubert/guide/model/a;
    .locals 6

    sget-object v2, Lcom/app/hubert/guide/model/HighLight$Shape;->RECTANGLE:Lcom/app/hubert/guide/model/HighLight$Shape;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/app/hubert/guide/model/a;->d(Landroid/view/View;Lcom/app/hubert/guide/model/HighLight$Shape;IILf3/a;)Lcom/app/hubert/guide/model/a;

    move-result-object p1

    return-object p1
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/app/hubert/guide/model/a;->d:I

    return v0
.end method

.method public g()[I
    .locals 1

    iget-object v0, p0, Lcom/app/hubert/guide/model/a;->f:[I

    return-object v0
.end method

.method public h()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/app/hubert/guide/model/a;->g:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public i()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/app/hubert/guide/model/a;->h:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/app/hubert/guide/model/HighLight;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/app/hubert/guide/model/a;->a:Ljava/util/List;

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/app/hubert/guide/model/a;->e:I

    return v0
.end method

.method public l()Le3/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf3/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/app/hubert/guide/model/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/app/hubert/guide/model/HighLight;

    invoke-interface {v2}, Lcom/app/hubert/guide/model/HighLight;->b()Lcom/app/hubert/guide/model/b;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/app/hubert/guide/model/b;->b:Lf3/a;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/app/hubert/guide/model/a;->b:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/app/hubert/guide/model/a;->c:Z

    return v0
.end method

.method public varargs q(I[I)Lcom/app/hubert/guide/model/a;
    .locals 0

    iput p1, p0, Lcom/app/hubert/guide/model/a;->e:I

    iput-object p2, p0, Lcom/app/hubert/guide/model/a;->f:[I

    return-object p0
.end method
