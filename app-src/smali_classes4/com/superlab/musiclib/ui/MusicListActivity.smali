.class public Lcom/superlab/musiclib/ui/MusicListActivity;
.super Landroidx/appcompat/app/c;

# interfaces
.implements Ly8/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/musiclib/ui/MusicListActivity$b;
    }
.end annotation


# instance fields
.field public A:Lw8/d;

.field public B:Ly8/d;

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw8/b;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz8/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/google/android/material/tabs/TabLayout;

.field public z:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    return-void
.end method

.method public static synthetic X0(Lcom/superlab/musiclib/ui/MusicListActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->D:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic Y0(Lcom/superlab/musiclib/ui/MusicListActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->C:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static Z0(Landroid/app/Activity;Lw8/d;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/superlab/musiclib/ui/MusicListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "music_label"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public Y()V
    .locals 0

    return-void
.end method

.method public d0()V
    .locals 5

    iget-object v0, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    iget-object v0, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->C:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->B:Ly8/d;

    invoke-virtual {v1}, Ly8/d;->k()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw8/b;

    iget-object v2, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->D:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->A:Lw8/d;

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lz8/c;->D(Lw8/d;Lw8/b;Z)Lz8/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->z:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/superlab/musiclib/ui/MusicListActivity$b;

    invoke-virtual {p0}, Landroidx/fragment/app/j;->A0()Landroidx/fragment/app/w;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/superlab/musiclib/ui/MusicListActivity$b;-><init>(Lcom/superlab/musiclib/ui/MusicListActivity;Landroidx/fragment/app/w;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/superlab/musiclib/R$layout;->activity_label_music_list:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    sget p1, Lcom/superlab/musiclib/R$id;->music_tabs:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    sget p1, Lcom/superlab/musiclib/R$id;->viewPager:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "music_label"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lw8/d;

    iput-object p1, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->A:Lw8/d;

    sget p1, Lcom/superlab/musiclib/R$id;->toolbar:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->T0(Landroidx/appcompat/widget/Toolbar;)V

    iget-object v0, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->A:Lw8/d;

    invoke-virtual {v0}, Lw8/d;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/superlab/musiclib/ui/MusicListActivity$a;

    invoke-direct {v0, p0}, Lcom/superlab/musiclib/ui/MusicListActivity$a;-><init>(Lcom/superlab/musiclib/ui/MusicListActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->C:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->D:Ljava/util/ArrayList;

    invoke-static {}, Ly8/d;->j()Ly8/d;

    move-result-object p1

    iput-object p1, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->B:Ly8/d;

    invoke-virtual {p1, p0}, Ly8/d;->i(Ly8/g;)V

    iget-object p1, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->B:Ly8/d;

    invoke-virtual {p1}, Ly8/d;->l()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/musiclib/ui/MusicListActivity;->B:Ly8/d;

    invoke-virtual {v0, p0}, Ly8/d;->o(Ly8/g;)V

    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    return-void
.end method
