.class public Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llc/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llc/c;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lfb/i3;

    invoke-direct {v0, p0}, Lfb/i3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;)V

    iput-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->d:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->c:Landroid/view/View;

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic f(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->i(I)V

    return-void
.end method

.method public static synthetic g(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->j(Landroid/view/View;)V

    return-void
.end method

.method private synthetic i(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->m(I)V

    return-void
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lfb/j3;

    invoke-direct {v1, p0, v0}, Lfb/j3;-><init>(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->b:I

    return v0
.end method

.method public k(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;I)V
    .locals 3
    .param p1    # Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc/c;

    iget-object v1, p1, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;->a:Landroid/widget/ImageView;

    iget v2, v0, Llc/c;->d:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;->b:Landroid/widget/TextView;

    iget v0, v0, Llc/c;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;->a:Landroid/widget/ImageView;

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->b:I

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d006d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public m(I)V
    .locals 2

    iget v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->b:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iput p1, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->b:I

    if-eq p1, v1, :cond_2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->c:Landroid/view/View;

    const/16 v1, 0xa

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->k(Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$b;->l(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/activity/RealtimeChangeVoiceActivity$c;

    move-result-object p1

    return-object p1
.end method
