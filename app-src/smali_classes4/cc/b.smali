.class public Lcc/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcc/c;

.field public final b:Lcc/a;

.field public final c:Landroidx/viewpager2/widget/b;

.field public d:Landroidx/viewpager2/widget/c;

.field public e:Landroidx/viewpager2/widget/ViewPager2$k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcc/c;

    invoke-direct {v0}, Lcc/c;-><init>()V

    iput-object v0, p0, Lcc/b;->a:Lcc/c;

    new-instance v1, Lcc/a;

    invoke-direct {v1, v0}, Lcc/a;-><init>(Lcc/c;)V

    iput-object v1, p0, Lcc/b;->b:Lcc/a;

    new-instance v0, Landroidx/viewpager2/widget/b;

    invoke-direct {v0}, Landroidx/viewpager2/widget/b;-><init>()V

    iput-object v0, p0, Lcc/b;->c:Landroidx/viewpager2/widget/b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-virtual {p0}, Lcc/b;->f()V

    new-instance v0, Landroidx/viewpager2/widget/c;

    iget-object v1, p0, Lcc/b;->a:Lcc/c;

    invoke-virtual {v1}, Lcc/c;->i()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/c;-><init>(I)V

    iput-object v0, p0, Lcc/b;->d:Landroidx/viewpager2/widget/c;

    iget-object v1, p0, Lcc/b;->c:Landroidx/viewpager2/widget/b;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/b;->b(Landroidx/viewpager2/widget/ViewPager2$k;)V

    return-void
.end method

.method public b()Lcc/c;
    .locals 1

    iget-object v0, p0, Lcc/b;->a:Lcc/c;

    if-nez v0, :cond_0

    new-instance v0, Lcc/c;

    invoke-direct {v0}, Lcc/c;-><init>()V

    iput-object v0, p0, Lcc/b;->a:Lcc/c;

    :cond_0
    iget-object v0, p0, Lcc/b;->a:Lcc/c;

    return-object v0
.end method

.method public c()Landroidx/viewpager2/widget/b;
    .locals 1

    iget-object v0, p0, Lcc/b;->c:Landroidx/viewpager2/widget/b;

    return-object v0
.end method

.method public d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    iget-object v0, p0, Lcc/b;->b:Lcc/a;

    invoke-virtual {v0, p1, p2}, Lcc/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcc/b;->e:Landroidx/viewpager2/widget/ViewPager2$k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcc/b;->c:Landroidx/viewpager2/widget/b;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/b;->c(Landroidx/viewpager2/widget/ViewPager2$k;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcc/b;->d:Landroidx/viewpager2/widget/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcc/b;->c:Landroidx/viewpager2/widget/b;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/b;->c(Landroidx/viewpager2/widget/ViewPager2$k;)V

    :cond_0
    return-void
.end method

.method public g(ZF)V
    .locals 6

    invoke-virtual {p0}, Lcc/b;->e()V

    if-eqz p1, :cond_0

    new-instance p1, Lec/a;

    iget-object v0, p0, Lcc/b;->a:Lcc/c;

    invoke-virtual {v0}, Lcc/c;->h()I

    move-result v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v0, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lec/a;-><init>(IFFFF)V

    iput-object p1, p0, Lcc/b;->e:Landroidx/viewpager2/widget/ViewPager2$k;

    goto :goto_0

    :cond_0
    new-instance p1, Lec/b;

    invoke-direct {p1, p2}, Lec/b;-><init>(F)V

    iput-object p1, p0, Lcc/b;->e:Landroidx/viewpager2/widget/ViewPager2$k;

    :goto_0
    iget-object p1, p0, Lcc/b;->c:Landroidx/viewpager2/widget/b;

    iget-object p2, p0, Lcc/b;->e:Landroidx/viewpager2/widget/ViewPager2$k;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/b;->b(Landroidx/viewpager2/widget/ViewPager2$k;)V

    return-void
.end method

.method public h(I)V
    .locals 1

    iget-object v0, p0, Lcc/b;->a:Lcc/c;

    invoke-virtual {v0, p1}, Lcc/c;->H(I)V

    return-void
.end method
