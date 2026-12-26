.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroidx/lifecycle/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$e;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$d;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$g;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$c;,
        Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/r;

.field public b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

.field public c:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$d;

.field public d:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$e;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;

.field public h:I

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/lifecycle/r;

    invoke-direct {p1, p0}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/p;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->a:Landroidx/lifecycle/r;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroidx/lifecycle/r;

    invoke-direct {p1, p0}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/p;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->a:Landroidx/lifecycle/r;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroidx/lifecycle/r;

    invoke-direct {p1, p0}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/p;)V

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->a:Landroidx/lifecycle/r;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->p()V

    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->o()V

    return-void
.end method

.method private synthetic B(Loa/q$d;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->o()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->z(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;Loa/q$d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->u(Loa/q$d;)V

    return-void
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;Loa/q$c;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->s(Loa/q$c;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->r(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->t(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;Loa/q$d;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->B(Loa/q$d;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->A(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->y(Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->w(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;Lcom/google/android/material/slider/Slider;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->x(Lcom/google/android/material/slider/Slider;FZ)V

    return-void
.end method

.method public static synthetic k(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->v(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    return-object p0
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->m()V

    return-void
.end method

.method private synthetic s(Loa/q$c;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, Loa/q$c;->i()I

    move-result v0

    invoke-virtual {p1}, Loa/q$c;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Loa/q;->l:I

    if-ne v0, p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->h:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->o()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->D(I)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->o()V

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object p1

    invoke-virtual {p1}, Loa/q;->i()Loa/q$d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->C(Loa/q$d;)V

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object p1

    invoke-virtual {p1, v0}, Loa/q;->l(I)Loa/q$c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Loa/q$c;->p(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->q()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->o()V

    :cond_3
    sget p1, Loa/q;->k:I

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    sget-object p2, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setMode(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;)V

    goto :goto_0

    :cond_4
    sget p1, Loa/q;->o:I

    if-ne v0, p1, :cond_a

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    sget-object p2, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;->d:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setMode(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;)V

    goto :goto_0

    :cond_5
    sget p1, Loa/q;->m:I

    if-ne v0, p1, :cond_7

    iget p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->h:I

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->o()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->D(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->q()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->o()V

    :cond_8
    sget p1, Loa/q;->n:I

    if-ne v0, p1, :cond_9

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->g:Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->d:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$e;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$e;->a()V

    goto :goto_0

    :cond_9
    sget p1, Loa/q;->p:I

    if-ne v0, p1, :cond_a

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    invoke-virtual {p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->c()V

    :cond_a
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method private synthetic t(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/m;->i(Ljava/util/List;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {v0}, Loa/q;->h()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, v0}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setPaintWidth(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object p2

    invoke-virtual {p2}, Loa/q;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setPaintColor(I)V

    return-void
.end method

.method private synthetic u(Loa/q$d;)V
    .locals 2

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {v0}, Loa/q;->f()I

    move-result v0

    sget v1, Loa/q;->l:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->C(Loa/q$d;)V

    :cond_0
    return-void
.end method

.method public static synthetic v(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic w(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->o()V

    return-void
.end method

.method private synthetic x(Lcom/google/android/material/slider/Slider;FZ)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-static {p3, p2}, Lq9/h;->a(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/slider/Slider;->setThumbRadius(I)V

    return-void
.end method

.method private synthetic y(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setPaintColor(I)V

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Loa/q;->y(I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic z(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final C(Loa/q$d;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Loa/q$d;->b()I

    move-result p1

    sget v0, Loa/q;->q:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;->g:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setMode(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;)V

    goto :goto_0

    :cond_1
    sget v0, Loa/q;->r:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setMode(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;)V

    goto :goto_0

    :cond_2
    sget v0, Loa/q;->s:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;->h:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setMode(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;)V

    goto :goto_0

    :cond_3
    sget v0, Loa/q;->t:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;->i:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setMode(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;)V

    goto :goto_0

    :cond_4
    sget v0, Loa/q;->u:I

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;->e:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setMode(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;)V

    goto :goto_0

    :cond_5
    sget v0, Loa/q;->v:I

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;->c:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setMode(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;)V

    goto :goto_0

    :cond_6
    sget v0, Loa/q;->w:I

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setMode(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;)V

    goto :goto_0

    :cond_7
    sget v0, Loa/q;->x:I

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    sget-object v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;->f:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->setMode(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView$f;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final D(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->o()V

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->h:I

    sget v0, Loa/q;->m:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->f:Landroid/view/View;

    if-nez p1, :cond_0

    const p1, 0x7f0a0147

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->f:Landroid/view/View;

    const v0, 0x7f0a0146

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lkb/f;

    invoke-direct {v0, p0}, Lkb/f;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->f:Landroid/view/View;

    const v0, 0x7f0a049e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/slider/Slider;

    new-instance v0, Lkb/g;

    invoke-direct {v0, p0}, Lkb/g;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->addOnChangeListener(Lcom/google/android/material/slider/BaseOnChangeListener;)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$a;

    invoke-direct {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->addOnSliderTouchListener(Lcom/google/android/material/slider/BaseOnSliderTouchListener;)V

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {v0}, Loa/q;->h()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->f:Landroid/view/View;

    const v0, 0x7f0a0148

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {v0}, Loa/q;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->setCurrentColor(I)V

    new-instance v0, Lkb/h;

    invoke-direct {v0, p0}, Lkb/h;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V

    invoke-virtual {p1, v0}, Lcom/tianxingjian/screenshot/ui/view/ColorPickerView;->setOnColorSelectedCallback(Lod/l;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->f:Landroid/view/View;

    new-instance v0, Lkb/i;

    invoke-direct {v0}, Lkb/i;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->f:Landroid/view/View;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->i:Landroid/view/View;

    goto :goto_0

    :cond_1
    sget v0, Loa/q;->l:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->e:Landroid/view/View;

    if-nez p1, :cond_2

    const p1, 0x7f0a059c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->e:Landroid/view/View;

    const v0, 0x7f0a059b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lkb/j;

    invoke-direct {v0, p0}, Lkb/j;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->e:Landroid/view/View;

    const v0, 0x7f0a059d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;

    new-instance v1, Lkb/k;

    invoke-direct {v1, p0}, Lkb/k;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V

    invoke-direct {v0, v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;-><init>(Lod/l;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->e:Landroid/view/View;

    new-instance v0, Lkb/b;

    invoke-direct {v0}, Lkb/b;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->e:Landroid/view/View;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->i:Landroid/view/View;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->i:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->i:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->a:Landroidx/lifecycle/r;

    return-object v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;->a()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->c:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$d;->a(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V

    :cond_0
    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {v0}, Loa/q;->w()V

    return-void
.end method

.method public final n()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/WindowManager;

    invoke-static {v0, v1}, Ls/a;->i(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->g:Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lx9/s;->D()Lx9/s;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lx9/s;->d(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->h:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->i:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->a:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->o(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->n()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->a:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Landroidx/lifecycle/r;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->a:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->o(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->q()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->o()V

    return p2

    :cond_0
    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->m()V

    return p2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final p()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d00f9

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0248

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiView;

    const v0, 0x7f0a0322

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->g:Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->n()V

    const v0, 0x7f0a0143

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lkb/a;

    invoke-direct {v1, p0}, Lkb/a;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a050d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;

    new-instance v2, Lkb/c;

    invoke-direct {v2, p0}, Lkb/c;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V

    invoke-direct {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;-><init>(Lod/p;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {v0}, Loa/q;->m()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lkb/d;

    invoke-direct {v2, p0, v1}, Lkb/d;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {v0}, Loa/q;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lkb/e;

    invoke-direct {v1, p0}, Lkb/e;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->h:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setBottomMenuVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->g:Lcom/tianxingjian/screenshot/ui/view/graffiti/TouchLinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setOnCloseListener(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->c:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$d;

    return-void
.end method

.method public setOnShortClickListener(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView;->d:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$e;

    return-void
.end method
