.class public Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/LayoutInflater;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;->b:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;->a:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public f(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;I)V
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;->b:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->b(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;)Loa/e0;

    move-result-object v0

    invoke-virtual {v0, p2}, Loa/e0;->v(I)Loa/e0$d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;->a(Loa/e0$d;)V

    return-void
.end method

.method public g(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;
    .locals 4

    new-instance p2, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;->b:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;->a:Landroid/view/LayoutInflater;

    const v2, 0x7f0d011a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;-><init>(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;->b:Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;->b(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView;)Loa/e0;

    move-result-object v0

    invoke-virtual {v0}, Loa/e0;->w()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;->f(Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$a;->g(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/LocalImageGroupView$c;

    move-result-object p1

    return-object p1
.end method
