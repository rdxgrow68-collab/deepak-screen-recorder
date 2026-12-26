.class public abstract Lv8/f;
.super Lv8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/f$c;,
        Lv8/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lv8/f$c;",
        ">",
        "Lv8/a<",
        "Lv8/f$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public d:Lcom/superlab/musiclib/view/MusicPlayer;

.field public e:Lw8/e;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lv8/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv8/f;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lv8/f;->c:I

    const/4 v1, -0x2

    iput v1, p0, Lv8/f;->h:I

    iput-boolean v0, p0, Lv8/f;->i:Z

    return-void
.end method

.method public static synthetic g(Lv8/f;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv8/f;->n(II)V

    return-void
.end method

.method public static synthetic h(Lv8/f;Lw8/e;)Lw8/e;
    .locals 0

    iput-object p1, p0, Lv8/f;->e:Lw8/e;

    return-object p1
.end method

.method public static synthetic i(Lv8/f;)Z
    .locals 0

    iget-boolean p0, p0, Lv8/f;->i:Z

    return p0
.end method

.method public static synthetic j(Lv8/f;I)I
    .locals 0

    iput p1, p0, Lv8/f;->h:I

    return p1
.end method

.method public static synthetic k(Lv8/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lv8/f;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic l(Lv8/f;I)I
    .locals 0

    iput p1, p0, Lv8/f;->g:I

    return p1
.end method

.method private synthetic n(II)V
    .locals 2

    invoke-static {}, Lu8/a;->y()Lu8/a;

    move-result-object v0

    iget-object v1, p0, Lv8/f;->e:Lw8/e;

    invoke-virtual {v0, v1, p1, p2}, Lu8/a;->p(Lw8/e;II)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    invoke-virtual {p0}, Lv8/f;->m()I

    move-result v0

    iget v1, p0, Lv8/f;->h:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    :goto_0
    iput v1, p0, Lv8/f;->h:I

    if-gez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget v0, p0, Lv8/f;->h:I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    if-ne v0, p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public abstract m()I
.end method

.method public abstract o(Lv8/f$c;I)Lw8/e;
    .param p1    # Lv8/f$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lv8/f$c;

    invoke-virtual {p0, p1, p2}, Lv8/f;->p(Lv8/f$c;I)V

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

    invoke-virtual {p0, p1, p2}, Lv8/f;->r(Landroid/view/ViewGroup;I)Lv8/f$c;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lv8/f$c;I)V
    .locals 2
    .param p1    # Lv8/f$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p2}, Lv8/f;->getItemViewType(I)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lv8/f;->h:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    if-le p2, v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lv8/f;->o(Lv8/f$c;I)Lw8/e;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v1, Lv8/f$a;

    invoke-direct {v1, p0, v0, p2}, Lv8/f$a;-><init>(Lv8/f;Lw8/e;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lv8/f;->d:Lcom/superlab/musiclib/view/MusicPlayer;

    new-instance p2, Lv8/e;

    invoke-direct {p2, p0}, Lv8/e;-><init>(Lv8/f;)V

    invoke-virtual {p1, p2}, Lcom/superlab/musiclib/view/MusicPlayer;->setOnProgressChangedListener(Lcom/superlab/musiclib/view/MusicPlayer$j;)V

    iget-object p1, p0, Lv8/f;->d:Lcom/superlab/musiclib/view/MusicPlayer;

    iget-object p2, p0, Lv8/f;->f:Ljava/lang/String;

    iget v0, p0, Lv8/f;->g:I

    invoke-virtual {p1, p2, v0}, Lcom/superlab/musiclib/view/MusicPlayer;->setData(Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public abstract q(Landroid/view/ViewGroup;I)Lv8/f$c;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation
.end method

.method public final r(Landroid/view/ViewGroup;I)Lv8/f$c;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Lv8/f$b;

    new-instance v0, Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/superlab/musiclib/view/MusicPlayer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lv8/f;->d:Lcom/superlab/musiclib/view/MusicPlayer;

    invoke-direct {p2, v0}, Lv8/f$b;-><init>(Lcom/superlab/musiclib/view/MusicPlayer;)V

    return-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lv8/f;->q(Landroid/view/ViewGroup;I)Lv8/f$c;

    move-result-object p1

    return-object p1
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lv8/f;->d:Lcom/superlab/musiclib/view/MusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/musiclib/view/MusicPlayer;->r()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lv8/f;->d:Lcom/superlab/musiclib/view/MusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/superlab/musiclib/view/MusicPlayer;->t()V

    :cond_0
    return-void
.end method
