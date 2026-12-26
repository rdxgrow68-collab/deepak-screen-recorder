.class public Lgb/h$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgb/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgb/h$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/q$c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lgb/h$a$a;

    invoke-direct {v0, p0}, Lgb/h$a$a;-><init>(Lgb/h$a;)V

    iput-object v0, p0, Lgb/h$a;->b:Landroid/view/View$OnClickListener;

    invoke-static {}, Loa/q;->n()Loa/q;

    move-result-object v0

    invoke-virtual {v0}, Loa/q;->p()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lgb/h$a;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic f(Lgb/h$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgb/h$a;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public g(Lgb/h$b;I)V
    .locals 3
    .param p1    # Lgb/h$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lgb/h$a;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/q$c;

    iget-object v1, p1, Lgb/h$b;->a:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0}, Loa/q$c;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setIcon(I)V

    iget-object v1, p1, Lgb/h$b;->a:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0}, Loa/q$c;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setTitle(I)V

    iget-object v1, p1, Lgb/h$b;->a:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-virtual {v0}, Loa/q$c;->o()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;->setChecked(Z)V

    iget-object v0, p1, Lgb/h$b;->a:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p1, Lgb/h$b;->a:Lcom/tianxingjian/screenshot/ui/view/SettingsItemView;

    iget-object p2, p0, Lgb/h$a;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lgb/h$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h(Landroid/view/ViewGroup;I)Lgb/h$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lgb/h$b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d006a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lgb/h$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lgb/h$b;

    invoke-virtual {p0, p1, p2}, Lgb/h$a;->g(Lgb/h$b;I)V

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

    invoke-virtual {p0, p1, p2}, Lgb/h$a;->h(Landroid/view/ViewGroup;I)Lgb/h$b;

    move-result-object p1

    return-object p1
.end method
