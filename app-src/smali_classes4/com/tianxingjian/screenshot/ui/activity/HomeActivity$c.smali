.class public Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$c;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;

# interfaces
.implements Lcom/tianxingjian/screenshot/ui/view/HomeTabView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic i:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Landroidx/fragment/app/j;)V
    .locals 0
    .param p1    # Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$c;->i:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    invoke-direct {p0, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/j;)V

    return-void
.end method


# virtual methods
.method public b(I)Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$c;->i:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->T:Landroid/content/res/ColorStateList;

    return-object p1
.end method

.method public c(I)Landroid/graphics/drawable/StateListDrawable;
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$c;->i:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->S:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$c;->i:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e(I)I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$c;->i:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->C1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$c;->i:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public h(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity$c;->i:Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->B1(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method
