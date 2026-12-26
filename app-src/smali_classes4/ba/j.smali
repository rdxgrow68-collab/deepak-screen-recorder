.class public Lba/j;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/j$d;,
        Lba/j$c;,
        Lba/j$b;,
        Lba/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lba/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpb/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lba/j$d;

.field public c:Loa/v0;

.field public d:[Ljava/lang/Integer;

.field public e:Z

.field public f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lba/j;->a:Ljava/util/List;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Integer;

    iput-object v1, p0, Lba/j;->d:[Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-static {v1}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lba/j;->e:Z

    iput-object p1, p0, Lba/j;->f:Landroid/app/Activity;

    new-instance v1, Loa/v0;

    invoke-direct {v1}, Loa/v0;-><init>()V

    iput-object v1, p0, Lba/j;->c:Loa/v0;

    new-instance v1, Lpb/c;

    const-string v2, "internal_rec_guide_visible"

    const-string v3, "action.how_to_internal_rec"

    const v4, 0x7f1104bb

    const v5, 0x7f080380

    invoke-direct {v1, v4, v5, v2, v3}, Lpb/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lpb/c;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lpb/c;

    const-string v2, "realtime_voice_change_guide_visible"

    const-string v3, "action.how_to_realtime_voice_change"

    const v4, 0x7f1104be

    const v5, 0x7f080383

    invoke-direct {v1, v4, v5, v2, v3}, Lpb/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lpb/c;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lpb/c;

    const-string v2, "rec_guide_visible"

    const-string v3, "action.how_to_rec"

    const v4, 0x7f1101f5

    const v5, 0x7f08025e

    invoke-direct {v1, v4, v5, v2, v3}, Lpb/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lpb/c;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lpb/c;

    const-string v2, "timed_rec_guide_visible"

    const-string v3, "action.how_to_timed_rec"

    const v4, 0x7f1101f6

    const v5, 0x7f08025f

    invoke-direct {v1, v4, v5, v2, v3}, Lpb/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lpb/c;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Lpb/c;

    const-string v2, "close_fw_guide_visible"

    const-string v3, "action.how_to_close_float_window"

    const v4, 0x7f1101f4

    const v5, 0x7f08025d

    invoke-direct {v1, v4, v5, v2, v3}, Lpb/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lpb/c;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lba/j;->n()V

    return-void
.end method

.method public static synthetic f(Lba/j;)Z
    .locals 0

    iget-boolean p0, p0, Lba/j;->e:Z

    return p0
.end method

.method public static synthetic g(Lba/j;)[Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lba/j;->d:[Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic h(Lba/j;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lba/j;->f:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic i(Lba/j;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lba/j;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic j(Lba/j;)V
    .locals 0

    invoke-virtual {p0}, Lba/j;->n()V

    return-void
.end method

.method public static synthetic k(Lba/j;)Lba/j$d;
    .locals 0

    iget-object p0, p0, Lba/j;->b:Lba/j$d;

    return-object p0
.end method

.method public static synthetic l(Lba/j;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lba/j;->m(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 5

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0}, Loa/x0;->r()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lba/j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v0, v2

    iget-boolean v2, p0, Lba/j;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lba/j;->d:[Ljava/lang/Integer;

    array-length v3, v2

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v0, v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lba/j;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lba/j;->d:[Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lba/j;->m(I)I

    move-result p1

    invoke-static {}, Loa/x0;->t()Loa/x0;

    move-result-object v0

    invoke-virtual {v0}, Loa/x0;->r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x2

    return p1
.end method

.method public final m(I)I
    .locals 6

    iget-boolean v0, p0, Lba/j;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lba/j;->d:[Ljava/lang/Integer;

    array-length v1, v0

    const/4 v2, 0x0

    move v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt p1, v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-gez v4, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    move p1, v4

    :cond_3
    :goto_1
    return p1
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lba/j;->d:[Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v0, p0, Lba/j;->d:[Ljava/lang/Integer;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-void
.end method

.method public o(Lba/w;I)V
    .locals 0

    invoke-virtual {p1, p2}, Lba/w;->a(I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lba/w;

    invoke-virtual {p0, p1, p2}, Lba/j;->o(Lba/w;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lba/j;->p(Landroid/view/ViewGroup;I)Lba/w;

    move-result-object p1

    return-object p1
.end method

.method public p(Landroid/view/ViewGroup;I)Lba/w;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    new-instance p2, Lba/j$a;

    const v1, 0x7f0d010a

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lba/j$a;-><init>(Lba/j;Landroid/view/View;)V

    return-object p2

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    new-instance p2, Lba/j$b;

    const v1, 0x7f0d00fb

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lba/j$b;-><init>(Lba/j;Landroid/view/View;)V

    return-object p2

    :cond_1
    new-instance p2, Lba/j$c;

    const v1, 0x7f0d0107

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lba/j$c;-><init>(Lba/j;Landroid/view/View;)V

    return-object p2
.end method

.method public q()V
    .locals 2

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ScreenshotApp;->I()Ly6/y;

    move-result-object v0

    const-string v1, "sr_home_show_banner_ad"

    invoke-virtual {v0, v1}, Ly6/y;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v1

    invoke-static {v1}, Lz6/c;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "sr_home_show_default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lba/j;->e:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public r(Lba/j$d;)V
    .locals 0

    iput-object p1, p0, Lba/j;->b:Lba/j$d;

    return-void
.end method
