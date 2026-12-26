.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;->b(I)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->k(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->k(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;

    invoke-static {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->j(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/q$c;

    invoke-virtual {v1}, Loa/q$c;->l()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Loa/q$c;->m()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->k(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->k(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;)I

    move-result v5

    invoke-static {v4, v5}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->l(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loa/q$c;

    invoke-virtual {v4, v3}, Loa/q$c;->p(Z)V

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Loa/q$c;->p(Z)V

    new-instance v3, Lkb/l;

    invoke-direct {v3, p0, v0}, Lkb/l;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    move v3, v2

    :cond_2
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;->m(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$b;)Lod/p;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lod/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
