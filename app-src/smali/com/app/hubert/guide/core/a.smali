.class public Lcom/app/hubert/guide/core/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/app/Fragment;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/app/hubert/guide/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Lcom/app/hubert/guide/core/GuideLayout;

.field public i:Landroid/widget/FrameLayout;

.field public j:Landroid/content/SharedPreferences;

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>(Lc3/a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/app/hubert/guide/core/a;->k:I

    iget-object v1, p1, Lc3/a;->a:Landroid/app/Activity;

    iput-object v1, p0, Lcom/app/hubert/guide/core/a;->a:Landroid/app/Activity;

    iget-object v2, p1, Lc3/a;->b:Landroid/app/Fragment;

    iput-object v2, p0, Lcom/app/hubert/guide/core/a;->b:Landroid/app/Fragment;

    iget-object v2, p1, Lc3/a;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/app/hubert/guide/core/a;->c:Ljava/lang/String;

    iget-boolean v2, p1, Lc3/a;->d:Z

    iput-boolean v2, p0, Lcom/app/hubert/guide/core/a;->d:Z

    iget-object v2, p1, Lc3/a;->g:Ljava/util/List;

    iput-object v2, p0, Lcom/app/hubert/guide/core/a;->f:Ljava/util/List;

    iget v2, p1, Lc3/a;->f:I

    iput v2, p0, Lcom/app/hubert/guide/core/a;->e:I

    iget-object p1, p1, Lc3/a;->e:Landroid/view/View;

    if-nez p1, :cond_0

    const p1, 0x1020002

    invoke-virtual {v1, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :cond_0
    instance-of v1, p1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/app/hubert/guide/core/a;->i:Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/app/hubert/guide/core/a;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iput v3, p0, Lcom/app/hubert/guide/core/a;->k:I

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget v3, p0, Lcom/app/hubert/guide/core/a;->k:I

    if-ltz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/app/hubert/guide/core/a;->i:Landroid/widget/FrameLayout;

    :goto_1
    iget-object p1, p0, Lcom/app/hubert/guide/core/a;->a:Landroid/app/Activity;

    const-string v0, "NewbieGuide"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/app/hubert/guide/core/a;->j:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static synthetic a(Lcom/app/hubert/guide/core/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/app/hubert/guide/core/a;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/app/hubert/guide/core/a;I)I
    .locals 0

    iput p1, p0, Lcom/app/hubert/guide/core/a;->g:I

    return p1
.end method

.method public static synthetic c(Lcom/app/hubert/guide/core/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/app/hubert/guide/core/a;->n()V

    return-void
.end method

.method public static synthetic d(Lcom/app/hubert/guide/core/a;)Le3/b;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic e(Lcom/app/hubert/guide/core/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/app/hubert/guide/core/a;->i()V

    return-void
.end method

.method public static synthetic f(Lcom/app/hubert/guide/core/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/app/hubert/guide/core/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/app/hubert/guide/core/a;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/app/hubert/guide/core/a;->j:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic h(Lcom/app/hubert/guide/core/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/app/hubert/guide/core/a;->o()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 3

    const-string v0, "listener_fragment"

    iget-object v1, p0, Lcom/app/hubert/guide/core/a;->b:Landroid/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/app/hubert/guide/core/a;->j(Landroid/app/Fragment;)V

    :try_start_0
    iget-object v1, p0, Lcom/app/hubert/guide/core/a;->b:Landroid/app/Fragment;

    invoke-virtual {v1}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v2

    check-cast v2, Ld3/c;

    if-nez v2, :cond_0

    new-instance v2, Ld3/c;

    invoke-direct {v2}, Ld3/c;-><init>()V

    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    new-instance v0, Lcom/app/hubert/guide/core/a$c;

    invoke-direct {v0, p0}, Lcom/app/hubert/guide/core/a$c;-><init>(Lcom/app/hubert/guide/core/a;)V

    invoke-virtual {v2, v0}, Ld3/c;->a(Ld3/a;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final j(Landroid/app/Fragment;)V
    .locals 2

    :try_start_0
    const-class v0, Landroid/app/Fragment;

    const-string v1, "mChildFragmentManager"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public k()V
    .locals 5

    iget-object v0, p0, Lcom/app/hubert/guide/core/a;->h:Lcom/app/hubert/guide/core/GuideLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/app/hubert/guide/core/a;->h:Lcom/app/hubert/guide/core/GuideLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/app/hubert/guide/core/a;->h:Lcom/app/hubert/guide/core/GuideLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of v2, v0, Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/app/hubert/guide/core/a;->k:I

    if-lez v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/app/hubert/guide/core/a;->h:Lcom/app/hubert/guide/core/GuideLayout;

    :cond_2
    iput-boolean v1, p0, Lcom/app/hubert/guide/core/a;->l:Z

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/app/hubert/guide/core/a;->b:Landroid/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v1, "listener_fragment"

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    check-cast v1, Ld3/c;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lcom/app/hubert/guide/core/a;->j:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/app/hubert/guide/core/a;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-boolean v1, p0, Lcom/app/hubert/guide/core/a;->d:Z

    if-nez v1, :cond_0

    iget v1, p0, Lcom/app/hubert/guide/core/a;->e:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/app/hubert/guide/core/a;->l:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/app/hubert/guide/core/a;->l:Z

    iget-object v1, p0, Lcom/app/hubert/guide/core/a;->i:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/app/hubert/guide/core/a$a;

    invoke-direct {v2, p0, v0}, Lcom/app/hubert/guide/core/a$a;-><init>(Lcom/app/hubert/guide/core/a;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lcom/app/hubert/guide/core/a;->f:Ljava/util/List;

    iget v1, p0, Lcom/app/hubert/guide/core/a;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/app/hubert/guide/model/a;

    new-instance v1, Lcom/app/hubert/guide/core/GuideLayout;

    iget-object v2, p0, Lcom/app/hubert/guide/core/a;->a:Landroid/app/Activity;

    invoke-direct {v1, v2, v0, p0}, Lcom/app/hubert/guide/core/GuideLayout;-><init>(Landroid/content/Context;Lcom/app/hubert/guide/model/a;Lcom/app/hubert/guide/core/a;)V

    new-instance v0, Lcom/app/hubert/guide/core/a$b;

    invoke-direct {v0, p0}, Lcom/app/hubert/guide/core/a$b;-><init>(Lcom/app/hubert/guide/core/a;)V

    invoke-virtual {v1, v0}, Lcom/app/hubert/guide/core/GuideLayout;->setOnGuideLayoutDismissListener(Lcom/app/hubert/guide/core/GuideLayout$e;)V

    iget-object v0, p0, Lcom/app/hubert/guide/core/a;->i:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/app/hubert/guide/core/a;->h:Lcom/app/hubert/guide/core/GuideLayout;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/app/hubert/guide/core/a;->l:Z

    return-void
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Lcom/app/hubert/guide/core/a;->g:I

    iget-object v1, p0, Lcom/app/hubert/guide/core/a;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/app/hubert/guide/core/a;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/app/hubert/guide/core/a;->g:I

    invoke-virtual {p0}, Lcom/app/hubert/guide/core/a;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/app/hubert/guide/core/a;->l()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/app/hubert/guide/core/a;->l:Z

    :goto_0
    return-void
.end method
