.class public Lgb/h;
.super Lgb/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb/h$b;,
        Lgb/h$a;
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
    name = "paint_menu_function"
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lgb/k0;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lgb/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lgb/h;->l(Landroid/view/View;)V

    return-void
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object p1

    invoke-virtual {p1}, Loa/q;->x()V

    invoke-virtual {p0}, Lk6/b;->a()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const v0, 0x7f0d00a4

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

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lgb/h$a;

    invoke-direct {v1}, Lgb/h$a;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f0a053a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lgb/g;

    invoke-direct {v0, p0}, Lgb/g;-><init>(Lgb/h;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
