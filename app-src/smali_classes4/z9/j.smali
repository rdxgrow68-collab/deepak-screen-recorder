.class public Lz9/j;
.super Lz9/h;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz9/j$a;
    }
.end annotation


# instance fields
.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz9/h;-><init>()V

    return-void
.end method

.method public static synthetic b(Lz9/j;)V
    .locals 0

    invoke-direct {p0}, Lz9/j;->k()V

    return-void
.end method

.method private synthetic k()V
    .locals 2

    iget-object v0, p0, Lz9/j;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lz9/j;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz9/j;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lz9/j;->b:Landroid/view/View;

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lz9/j;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lz9/i;

    invoke-direct {v1, p0}, Lz9/i;-><init>(Lz9/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lz9/h;->a:Lz9/b;

    invoke-virtual {v0}, Lz9/b;->s()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lz9/h;->a:Lz9/b;

    invoke-virtual {v0}, Lz9/b;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lz9/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "string"

    if-eqz v0, :cond_0

    const-string v0, "open"

    invoke-static {p1, v1, v0}, Ly2/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "install"

    invoke-static {p1, v1, v0}, Ly2/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lz9/h;->a:Lz9/b;

    invoke-virtual {p1}, Lz9/b;->q()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz9/h;->a:Lz9/b;

    invoke-virtual {v0}, Lz9/b;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Lz9/h$a;
    .locals 1

    iget-object v0, p0, Lz9/h;->a:Lz9/b;

    invoke-virtual {v0}, Lz9/b;->u()Lz9/h$a;

    move-result-object v0

    return-object v0
.end method

.method public h()[Lz9/h$a;
    .locals 1

    iget-object v0, p0, Lz9/h;->a:Lz9/b;

    invoke-virtual {v0}, Lz9/b;->v()[Lz9/h$a;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz9/h;->a:Lz9/b;

    invoke-virtual {v0}, Lz9/b;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lz9/h;->a:Lz9/b;

    invoke-virtual {v0}, Lz9/b;->x()Z

    move-result v0

    return v0
.end method

.method public varargs l([Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lz9/h;->a:Lz9/b;

    invoke-virtual {v0}, Lz9/b;->s()I

    move-result v0

    iget-object v1, p0, Lz9/h;->a:Lz9/b;

    invoke-virtual {v1}, Lz9/b;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lz9/a;->d(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
