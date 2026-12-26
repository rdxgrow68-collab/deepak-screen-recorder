.class public Lba/x;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/x$c;,
        Lba/x$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lba/x$d;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

.field public b:Landroid/app/Activity;

.field public c:Lba/x$c;

.field public d:Loa/g0;

.field public e:Landroid/view/LayoutInflater;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Loa/g0;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lba/x;->g:I

    iput-object p1, p0, Lba/x;->b:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lba/x;->e:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lba/x;->d:Loa/g0;

    return-void
.end method

.method public static synthetic f(Lba/x;)Lba/x$c;
    .locals 0

    iget-object p0, p0, Lba/x;->c:Lba/x$c;

    return-object p0
.end method

.method public static synthetic g(Lba/x;)Lcom/tianxingjian/screenshot/ui/view/EditMusicView;
    .locals 0

    iget-object p0, p0, Lba/x;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    return-object p0
.end method

.method public static synthetic h(Lba/x;I)I
    .locals 0

    iput p1, p0, Lba/x;->g:I

    return p1
.end method

.method public static synthetic i(Lba/x;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lba/x;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic j(Lba/x;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lba/x;->b:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lba/x;->d:Loa/g0;

    invoke-virtual {v0}, Loa/g0;->l()I

    move-result v0

    iget v1, p0, Lba/x;->g:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    :goto_0
    iput v1, p0, Lba/x;->g:I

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

    iget v0, p0, Lba/x;->g:I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public k(Lba/x$d;I)V
    .locals 4

    iget-boolean v0, p1, Lba/x$d;->a:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lba/x$d;->f:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    iget-object p2, p0, Lba/x;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->setPath(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget v0, p0, Lba/x;->g:I

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    if-le p2, v0, :cond_2

    add-int/lit8 p2, p2, -0x1

    :cond_2
    :goto_0
    iget-object v0, p0, Lba/x;->d:Loa/g0;

    invoke-virtual {v0, p2}, Loa/g0;->k(I)Loa/g0$b;

    move-result-object v0

    iget-object v1, p1, Lba/x$d;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Loa/g0$b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lba/x$d;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Loa/g0$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lba/x;->g:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne p2, v1, :cond_3

    iget-object v1, p1, Lba/x$d;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lba/x$d;->e:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lba/x$d;->d:Landroid/widget/TextView;

    new-instance v2, Lba/x$a;

    invoke-direct {v2, p0, v0}, Lba/x$a;-><init>(Lba/x;Loa/g0$b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lba/x$d;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lba/x$d;->e:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v1, Lba/x$b;

    invoke-direct {v1, p0, p2, v0}, Lba/x$b;-><init>(Lba/x;ILoa/g0$b;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lba/x$d;
    .locals 4

    if-nez p2, :cond_0

    new-instance p2, Lba/x$d;

    iget-object v0, p0, Lba/x;->e:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0118

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1, v2}, Lba/x$d;-><init>(Lba/x;Landroid/view/View;Z)V

    return-object p2

    :cond_0
    iget-object p1, p0, Lba/x;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    if-nez p1, :cond_1

    new-instance p1, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    iget-object p2, p0, Lba/x;->e:Landroid/view/LayoutInflater;

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lba/x;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    iget-object p1, p0, Lba/x;->b:Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lba/x;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lba/x;->b:Landroid/app/Activity;

    invoke-static {p1}, Lb3/a;->a(Landroid/app/Activity;)Lc3/a;

    move-result-object p1

    const-string p2, "ae_clip_guide"

    invoke-virtual {p1, p2}, Lc3/a;->c(Ljava/lang/String;)Lc3/a;

    move-result-object p1

    invoke-static {}, Lcom/app/hubert/guide/model/a;->p()Lcom/app/hubert/guide/model/a;

    move-result-object p2

    iget-object v0, p0, Lba/x;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    new-instance v1, Lf3/a;

    const v2, 0x7f0d0101

    const/16 v3, 0x30

    invoke-direct {v1, v2, v3}, Lf3/a;-><init>(II)V

    invoke-virtual {p2, v0, v1}, Lcom/app/hubert/guide/model/a;->e(Landroid/view/View;Lf3/a;)Lcom/app/hubert/guide/model/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc3/a;->a(Lcom/app/hubert/guide/model/a;)Lc3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc3/a;->d()Lcom/app/hubert/guide/core/a;

    :cond_1
    new-instance p1, Lba/x$d;

    iget-object p2, p0, Lba/x;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lba/x$d;-><init>(Lba/x;Landroid/view/View;Z)V

    return-object p1
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lba/x;->a:Lcom/tianxingjian/screenshot/ui/view/EditMusicView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/ui/view/EditMusicView;->p()V

    :cond_0
    return-void
.end method

.method public n(Lba/x$c;)V
    .locals 0

    iput-object p1, p0, Lba/x;->c:Lba/x$c;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lba/x$d;

    invoke-virtual {p0, p1, p2}, Lba/x;->k(Lba/x$d;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lba/x;->l(Landroid/view/ViewGroup;I)Lba/x$d;

    move-result-object p1

    return-object p1
.end method
