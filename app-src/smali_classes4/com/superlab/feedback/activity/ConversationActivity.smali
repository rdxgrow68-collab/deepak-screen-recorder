.class public Lcom/superlab/feedback/activity/ConversationActivity;
.super Lp7/a;

# interfaces
.implements Lt7/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a;",
        "Lt7/f<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lt7/c;

.field public z:Lq7/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp7/a;-><init>()V

    return-void
.end method

.method public static synthetic X0(Lcom/superlab/feedback/activity/ConversationActivity;)Lt7/c;
    .locals 0

    iget-object p0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->y:Lt7/c;

    return-object p0
.end method


# virtual methods
.method public final Y0()V
    .locals 3

    new-instance v0, Lt7/c;

    invoke-direct {v0}, Lt7/c;-><init>()V

    iput-object v0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->y:Lt7/c;

    iget-object v0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lq7/b;

    iget-object v2, p0, Lcom/superlab/feedback/activity/ConversationActivity;->y:Lt7/c;

    invoke-direct {v1, p0, v2}, Lq7/b;-><init>(Landroid/content/Context;Lt7/c;)V

    iput-object v1, p0, Lcom/superlab/feedback/activity/ConversationActivity;->z:Lq7/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->y:Lt7/c;

    invoke-virtual {v0, p0}, Lt7/c;->j(Lt7/f;)V

    iget-object v0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->y:Lt7/c;

    invoke-virtual {v0}, Lt7/c;->r()V

    iget-object v0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->z:Lq7/b;

    new-instance v1, Lcom/superlab/feedback/activity/ConversationActivity$b;

    invoke-direct {v1, p0}, Lcom/superlab/feedback/activity/ConversationActivity$b;-><init>(Lcom/superlab/feedback/activity/ConversationActivity;)V

    invoke-virtual {v0, v1}, Lq7/a;->f(Lr7/a;)V

    return-void
.end method

.method public final Z0()V
    .locals 2

    sget v0, Lcom/superlab/feedback/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/superlab/feedback/activity/ConversationActivity$a;

    invoke-direct {v1, p0}, Lcom/superlab/feedback/activity/ConversationActivity$a;-><init>(Lcom/superlab/feedback/activity/ConversationActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a1()V
    .locals 1

    sget v0, Lcom/superlab/feedback/R$id;->recyclerView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public b1(Ljava/lang/Integer;)V
    .locals 0

    iget-object p1, p0, Lcom/superlab/feedback/activity/ConversationActivity;->z:Lq7/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/superlab/feedback/activity/ConversationActivity;->b1(Ljava/lang/Integer;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/superlab/feedback/R$layout;->activity_conversation_list:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-virtual {p0}, Lcom/superlab/feedback/activity/ConversationActivity;->Z0()V

    invoke-virtual {p0}, Lcom/superlab/feedback/activity/ConversationActivity;->a1()V

    invoke-virtual {p0}, Lcom/superlab/feedback/activity/ConversationActivity;->Y0()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->y:Lt7/c;

    invoke-virtual {v0, p0}, Lt7/c;->q(Lt7/f;)V

    iget-object v0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->y:Lt7/c;

    invoke-virtual {v0}, Lt7/c;->p()V

    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    iget-object v0, p0, Lcom/superlab/feedback/activity/ConversationActivity;->y:Lt7/c;

    invoke-virtual {v0}, Lt7/c;->r()V

    return-void
.end method
