.class public Lcom/tianxingjian/screenshot/ui/view/ShareView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianxingjian/screenshot/ui/view/ShareView$b;,
        Lcom/tianxingjian/screenshot/ui/view/ShareView$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/app/Activity;

.field public c:Landroid/content/pm/PackageManager;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lnb/g;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x7

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->a:I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x7

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->a:I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x7

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->a:I

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->h()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/ShareView;)I
    .locals 0

    iget p0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->a:I

    return p0
.end method

.method public static synthetic b(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->g:Z

    return p0
.end method

.method public static synthetic c(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Lnb/g;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->e:Lnb/g;

    return-object p0
.end method

.method public static synthetic e(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->h:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public g(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->b:Landroid/app/Activity;

    return-void
.end method

.method public final h()V
    .locals 4

    new-instance v0, Lnb/g;

    iget v1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->a:I

    invoke-direct {v0, v1}, Lnb/g;-><init>(I)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->e:Lnb/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->c:Landroid/content/pm/PackageManager;

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/tianxingjian/screenshot/util/CompatGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->e:Lnb/g;

    invoke-virtual {v0}, Lnb/g;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/ShareView;Lib/l;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setMaxCount(I)V
    .locals 1

    iput p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->a:I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->e:Lnb/g;

    invoke-virtual {v0, p1}, Lnb/g;->i(I)V

    return-void
.end method

.method public setShareFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->e:Lnb/g;

    invoke-virtual {v0, p1, p2}, Lnb/g;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->e:Lnb/g;

    iget-object p2, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->c:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, p2}, Lnb/g;->g(Landroid/content/pm/PackageManager;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->a:I

    const/4 v0, 0x1

    add-int/2addr p2, v0

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->g:Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
