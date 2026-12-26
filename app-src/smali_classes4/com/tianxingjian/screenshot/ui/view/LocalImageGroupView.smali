.class public Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Loa/e0$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$b;,
        Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;,
        Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;
    }
.end annotation


# instance fields
.field public a:Loa/e0;

.field public b:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;

.field public c:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;)Loa/e0;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->a:Loa/e0;

    return-object p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;)Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$b;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->c:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$b;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ll6/n;->b(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;

    invoke-direct {v1, p0, p1}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->b:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Loa/e0;->x()Loa/e0;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->a:Loa/e0;

    invoke-virtual {p1, p0}, Loa/e0;->M(Loa/e0$f;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->a:Loa/e0;

    invoke-virtual {p1}, Loa/e0;->J()V

    return-void
.end method

.method public setOnItemClickListener(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->c:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$b;

    return-void
.end method
