.class public Lmc/c$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc/c$c;-><init>(Lmc/c;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmc/c;

.field public final synthetic b:Lmc/c$c;


# direct methods
.method public constructor <init>(Lmc/c$c;Lmc/c;)V
    .locals 0

    iput-object p1, p0, Lmc/c$c$a;->b:Lmc/c$c;

    iput-object p2, p0, Lmc/c$c$a;->a:Lmc/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmc/c$c$a;->b:Lmc/c$c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lmc/c$c$a;->b:Lmc/c$c;

    iget-object v0, v0, Lmc/c$c;->c:Lmc/c;

    invoke-static {v0}, Lmc/c;->g(Lmc/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc/c;

    iget-boolean v0, v0, Llc/c;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmc/c$c$a;->b:Lmc/c$c;

    iget-object v0, v0, Lmc/c$c;->c:Lmc/c;

    invoke-static {v0, p1}, Lmc/c;->h(Lmc/c;I)I

    iget-object p1, p0, Lmc/c$c$a;->b:Lmc/c$c;

    iget-object p1, p1, Lmc/c$c;->c:Lmc/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
