.class public Lgb/l;
.super Lgb/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb/l$b;,
        Lgb/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgb/k0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lx6/a;
    name = "float_menu_function"
.end annotation


# instance fields
.field public e:Lgb/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgb/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgb/k0;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lgb/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lgb/l;->l(Landroid/view/View;)V

    return-void
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/k$c;

    iget-object v0, p0, Lgb/l;->e:Lgb/r;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Loa/k$c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lgb/r;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lk6/b;->a()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const v0, 0x7f0d009f

    return v0
.end method

.method public e(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a050d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance p1, Lgb/l$a;

    iget-object v1, p0, Lk6/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lgb/k;

    invoke-direct {v2, p0}, Lgb/k;-><init>(Lgb/l;)V

    invoke-direct {p1, v1, v2}, Lgb/l$a;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public m(Lgb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb/r<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgb/l;->e:Lgb/r;

    return-void
.end method
