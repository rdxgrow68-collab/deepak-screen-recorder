.class public Lba/z;
.super Lba/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/z$a;,
        Lba/z$b;
    }
.end annotation


# instance fields
.field public final g:Landroid/view/LayoutInflater;

.field public final h:Loa/e0;

.field public i:Lba/z$a;

.field public final j:Landroid/animation/ValueAnimator;

.field public k:Landroid/view/View;

.field public final l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Loa/e0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lba/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lba/z;->g:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lba/z;->h:Loa/e0;

    const/high16 p1, 0x40f00000    # 7.5f

    invoke-static {p1}, Ll6/n;->b(F)I

    move-result p1

    iput p1, p0, Lba/z;->l:I

    const/4 p2, 0x2

    new-array p2, p2, [I

    const/4 p3, 0x0

    aput p3, p2, p3

    const/4 p3, 0x1

    aput p1, p2, p3

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lba/z;->j:Landroid/animation/ValueAnimator;

    new-instance p2, Lba/y;

    invoke-direct {p2, p0}, Lba/y;-><init>(Lba/z;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 p2, 0xc8

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static synthetic A(Lba/z;I)I
    .locals 0

    iput p1, p0, Lba/z;->n:I

    return p1
.end method

.method public static synthetic B(Lba/z;)I
    .locals 0

    iget p0, p0, Lba/z;->o:I

    return p0
.end method

.method public static synthetic C(Lba/z;)I
    .locals 0

    iget p0, p0, Lba/z;->m:I

    return p0
.end method

.method private synthetic D(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lba/z;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lba/z;->k:Landroid/view/View;

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static synthetic t(Lba/z;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lba/z;->D(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic u(Lba/z;)Lba/z$a;
    .locals 0

    iget-object p0, p0, Lba/z;->i:Lba/z$a;

    return-object p0
.end method

.method public static synthetic v(Lba/z;)Loa/e0;
    .locals 0

    iget-object p0, p0, Lba/z;->h:Loa/e0;

    return-object p0
.end method

.method public static synthetic w(Lba/z;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lba/z;->j:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic x(Lba/z;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lba/z;->k:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic y(Lba/z;)I
    .locals 0

    iget p0, p0, Lba/z;->l:I

    return p0
.end method

.method public static synthetic z(Lba/z;)I
    .locals 0

    iget p0, p0, Lba/z;->n:I

    return p0
.end method


# virtual methods
.method public E(Lba/z$a;)V
    .locals 0

    iput-object p1, p0, Lba/z;->i:Lba/z$a;

    return-void
.end method

.method public F(II)V
    .locals 0

    iput p1, p0, Lba/z;->o:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lba/z;->n:I

    iput p2, p0, Lba/z;->m:I

    return-void
.end method

.method public h(Landroid/view/ViewGroup;I)Lba/w;
    .locals 3

    new-instance p2, Lba/z$b;

    iget-object v0, p0, Lba/z;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0109

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lba/z$b;-><init>(Lba/z;Landroid/view/View;)V

    return-object p2
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lba/z;->h:Loa/e0;

    invoke-virtual {v0}, Loa/e0;->s()I

    move-result v0

    return v0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    return-void
.end method
