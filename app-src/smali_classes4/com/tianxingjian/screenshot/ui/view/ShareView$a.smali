.class public Lcom/tianxingjian/screenshot/ui/view/ShareView$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianxingjian/screenshot/ui/view/ShareView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tianxingjian/screenshot/ui/view/ShareView$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/LayoutInflater;

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/view/ShareView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/ShareView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->a:Landroid/view/LayoutInflater;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/view/ShareView;Lib/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/ShareView;)V

    return-void
.end method


# virtual methods
.method public f(Lcom/tianxingjian/screenshot/ui/view/ShareView$b;I)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->a(Lcom/tianxingjian/screenshot/ui/view/ShareView;)I

    move-result v0

    if-lt p2, v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->b(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/tianxingjian/screenshot/ui/view/ShareView$b;->a:Landroid/widget/ImageView;

    const v0, 0x7f080359

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, Lcom/tianxingjian/screenshot/ui/view/ShareView$b;->b:Landroid/widget/TextView;

    const v0, 0x7f110276

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$b;

    invoke-direct {p2, p0}, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/ShareView$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->c(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/view/ShareView$b;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    iget-object v1, v1, Lcom/tianxingjian/screenshot/ui/view/ShareView;->c:Landroid/content/pm/PackageManager;

    invoke-virtual {p2, v1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/ui/view/ShareView;->c:Landroid/content/pm/PackageManager;

    invoke-virtual {p2, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/view/ShareView$b;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/ShareView$a$a;-><init>(Lcom/tianxingjian/screenshot/ui/view/ShareView$a;Lcom/tianxingjian/screenshot/ui/view/ShareView$b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public g(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/ShareView$b;
    .locals 4

    new-instance p2, Lcom/tianxingjian/screenshot/ui/view/ShareView$b;

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->a:Landroid/view/LayoutInflater;

    const v2, 0x7f0d013a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/tianxingjian/screenshot/ui/view/ShareView$b;-><init>(Lcom/tianxingjian/screenshot/ui/view/ShareView;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->b(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->a(Lcom/tianxingjian/screenshot/ui/view/ShareView;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->b:Lcom/tianxingjian/screenshot/ui/view/ShareView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/ShareView;->c(Lcom/tianxingjian/screenshot/ui/view/ShareView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/tianxingjian/screenshot/ui/view/ShareView$b;

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->f(Lcom/tianxingjian/screenshot/ui/view/ShareView$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tianxingjian/screenshot/ui/view/ShareView$a;->g(Landroid/view/ViewGroup;I)Lcom/tianxingjian/screenshot/ui/view/ShareView$b;

    move-result-object p1

    return-object p1
.end method
