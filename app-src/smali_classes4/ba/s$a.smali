.class public Lba/s$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/tianxingjian/screenshot/vo/LiveServer;

.field public final synthetic d:Lba/s;


# direct methods
.method public constructor <init>(Lba/s;Landroid/view/View;)V
    .locals 1
    .param p1    # Lba/s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lba/s$a;->d:Lba/s;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a02e0

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/s$a;->a:Landroid/widget/TextView;

    const p1, 0x7f0a02e1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lba/s$a;->b:Landroid/widget/TextView;

    const p1, 0x7f0a02de

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lba/p;

    invoke-direct {v0, p0}, Lba/p;-><init>(Lba/s$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a02dd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lba/q;

    invoke-direct {v0, p0}, Lba/q;-><init>(Lba/s$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lba/r;

    invoke-direct {p1, p0}, Lba/r;-><init>(Lba/s$a;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lba/s$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lba/s$a;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lba/s$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lba/s$a;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lba/s$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lba/s$a;->e(Landroid/view/View;)V

    return-void
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lba/s$a;->d:Lba/s;

    invoke-static {p1}, Lba/s;->g(Lba/s;)Lba/s$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lba/s$a;->d:Lba/s;

    invoke-static {p1}, Lba/s;->g(Lba/s;)Lba/s$c;

    move-result-object p1

    iget-object v0, p0, Lba/s$a;->c:Lcom/tianxingjian/screenshot/vo/LiveServer;

    invoke-interface {p1, v0}, Lba/s$c;->z(Lcom/tianxingjian/screenshot/vo/LiveServer;)V

    :cond_0
    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lba/s$a;->d:Lba/s;

    invoke-static {p1}, Lba/s;->f(Lba/s;)Lba/s$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lba/s$a;->d:Lba/s;

    invoke-static {p1}, Lba/s;->f(Lba/s;)Lba/s$b;

    move-result-object p1

    iget-object v0, p0, Lba/s$a;->c:Lcom/tianxingjian/screenshot/vo/LiveServer;

    invoke-interface {p1, v0}, Lba/s$b;->J(Lcom/tianxingjian/screenshot/vo/LiveServer;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lba/s$a;->d:Lba/s;

    invoke-static {p1}, Lba/s;->h(Lba/s;)Lba/s$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lba/s$a;->d:Lba/s;

    invoke-static {p1}, Lba/s;->h(Lba/s;)Lba/s$d;

    move-result-object p1

    iget-object v0, p0, Lba/s$a;->c:Lcom/tianxingjian/screenshot/vo/LiveServer;

    invoke-interface {p1, v0}, Lba/s$d;->h(Lcom/tianxingjian/screenshot/vo/LiveServer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public d(Lcom/tianxingjian/screenshot/vo/LiveServer;)V
    .locals 2

    iput-object p1, p0, Lba/s$a;->c:Lcom/tianxingjian/screenshot/vo/LiveServer;

    iget-object v0, p0, Lba/s$a;->a:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/tianxingjian/screenshot/vo/LiveServer;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lba/s$a;->b:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/vo/LiveServer;->url:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
