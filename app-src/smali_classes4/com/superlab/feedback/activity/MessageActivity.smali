.class public Lcom/superlab/feedback/activity/MessageActivity;
.super Lp7/a;

# interfaces
.implements Lt7/f;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a;",
        "Lt7/f<",
        "Ljava/lang/Integer;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public A:Lv7/b;

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:Landroid/widget/EditText;

.field public D:Z

.field public y:Lt7/d;

.field public z:Lq7/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lp7/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->D:Z

    return-void
.end method

.method public static synthetic X0(Lcom/superlab/feedback/activity/MessageActivity;)Lt7/d;
    .locals 0

    iget-object p0, p0, Lcom/superlab/feedback/activity/MessageActivity;->y:Lt7/d;

    return-object p0
.end method

.method public static c1(Landroid/app/Activity;Ls7/b;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/superlab/feedback/activity/MessageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "conversation"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 2

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->A:Lv7/b;

    if-nez v0, :cond_0

    new-instance v0, Lv7/b;

    invoke-direct {v0, p0}, Lv7/b;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->A:Lv7/b;

    new-instance v1, Lcom/superlab/feedback/activity/MessageActivity$c;

    invoke-direct {v1, p0}, Lcom/superlab/feedback/activity/MessageActivity$c;-><init>(Lcom/superlab/feedback/activity/MessageActivity;)V

    invoke-virtual {v0, v1}, Lv7/b;->d(Lv7/b$a;)V

    :cond_0
    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->A:Lv7/b;

    invoke-virtual {v0}, Lv7/b;->b()V

    return-void
.end method

.method public final Z0()V
    .locals 2

    sget v0, Lcom/superlab/feedback/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/superlab/feedback/activity/MessageActivity$a;

    invoke-direct {v1, p0}, Lcom/superlab/feedback/activity/MessageActivity$a;-><init>(Lcom/superlab/feedback/activity/MessageActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "conversation"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ls7/b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v1, Lt7/a;

    invoke-direct {v1, p0}, Lt7/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ls7/b;->q()I

    move-result v2

    invoke-virtual {v1, v2}, Lt7/a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, Lt7/d;

    invoke-virtual {v0}, Ls7/b;->r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lt7/d;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/superlab/feedback/activity/MessageActivity;->y:Lt7/d;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/superlab/feedback/R$id;->recyclerView:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/superlab/feedback/activity/MessageActivity;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->B:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lq7/c;

    iget-object v2, p0, Lcom/superlab/feedback/activity/MessageActivity;->y:Lt7/d;

    invoke-direct {v1, p0, v2}, Lq7/c;-><init>(Landroid/content/Context;Lt7/d;)V

    iput-object v1, p0, Lcom/superlab/feedback/activity/MessageActivity;->z:Lq7/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->y:Lt7/d;

    invoke-virtual {v0, p0}, Lt7/d;->p(Lt7/f;)V

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->y:Lt7/d;

    invoke-virtual {v0}, Lt7/d;->m()V

    sget v0, Lcom/superlab/feedback/R$id;->et_content:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->C:Landroid/widget/EditText;

    sget v0, Lcom/superlab/feedback/R$id;->ic_add:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/superlab/feedback/R$id;->btn_submit:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->z:Lq7/c;

    new-instance v1, Lcom/superlab/feedback/activity/MessageActivity$b;

    invoke-direct {v1, p0}, Lcom/superlab/feedback/activity/MessageActivity$b;-><init>(Lcom/superlab/feedback/activity/MessageActivity;)V

    invoke-virtual {v0, v1}, Lq7/a;->f(Lr7/a;)V

    return-void
.end method

.method public b1(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->z:Lq7/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-boolean v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/superlab/feedback/activity/MessageActivity;->D:Z

    iget-object p1, p0, Lcom/superlab/feedback/activity/MessageActivity;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->z:Lq7/c;

    invoke-virtual {v0}, Lq7/c;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iput-boolean v1, p0, Lcom/superlab/feedback/activity/MessageActivity;->D:Z

    iget-object p1, p0, Lcom/superlab/feedback/activity/MessageActivity;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->z:Lq7/c;

    invoke-virtual {v0}, Lq7/c;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/superlab/feedback/activity/MessageActivity;->b1(Ljava/lang/Integer;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->A:Lv7/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lv7/b;->c(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/superlab/feedback/R$id;->ic_add:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/superlab/feedback/activity/MessageActivity;->Y0()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/superlab/feedback/R$id;->btn_submit:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/superlab/feedback/activity/MessageActivity;->C:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->y:Lt7/d;

    invoke-virtual {v0, p1}, Lt7/d;->o(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlab/feedback/activity/MessageActivity;->C:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/superlab/feedback/activity/MessageActivity;->C:Landroid/widget/EditText;

    invoke-static {p1}, Lv7/d;->d(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/superlab/feedback/R$layout;->activity_message:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-virtual {p0}, Lcom/superlab/feedback/activity/MessageActivity;->Z0()V

    invoke-virtual {p0}, Lcom/superlab/feedback/activity/MessageActivity;->a1()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    iget-object v0, p0, Lcom/superlab/feedback/activity/MessageActivity;->y:Lt7/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt7/d;->l()V

    :cond_0
    return-void
.end method
