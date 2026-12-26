.class public Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;->b(I)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->f(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->g(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;I)I

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->f(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->f(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;)I

    move-result v1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->h(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/q$d;

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v2

    invoke-virtual {v2, v1}, Loa/q;->A(Loa/q$d;)V

    new-instance v2, Lkb/m;

    invoke-direct {v2, p0, v0}, Lkb/m;-><init>(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f$a;->a:Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;->i(Lcom/tianxingjian/screenshot/ui/view/graffiti/GraffitiGroupView$f;)Lod/l;

    move-result-object p1

    invoke-interface {p1, v1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
