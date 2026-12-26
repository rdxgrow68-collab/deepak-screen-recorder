.class public final Lqb/x;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/Runnable;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/x;->a:Landroid/view/View;

    iput-object p2, p0, Lqb/x;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Lqb/x;->c:Landroid/view/View;

    const p2, 0x7f0a0325

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "root.findViewById(R.id.ll_loading)"

    invoke-static {p1, p2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqb/x;->d:Landroid/view/View;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lqb/x;->f:Landroid/os/Handler;

    new-instance p1, Lqb/w;

    invoke-direct {p1, p0}, Lqb/w;-><init>(Lqb/x;)V

    iput-object p1, p0, Lqb/x;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lqb/x;)V
    .locals 0

    invoke-static {p0}, Lqb/x;->g(Lqb/x;)V

    return-void
.end method

.method public static synthetic b(Lqb/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lqb/x;->d(Lqb/x;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Lqb/x;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqb/x;->e()V

    return-void
.end method

.method public static final g(Lqb/x;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqb/x;->c(Z)V

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 3

    iget-object v0, p0, Lqb/x;->f:Landroid/os/Handler;

    iget-object v1, p0, Lqb/x;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqb/x;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lqb/x;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lqb/x;->e:Landroid/view/View;

    const/4 v1, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lqb/x;->a:Landroid/view/View;

    const v2, 0x7f0a068e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {p1, v2}, Lpd/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqb/x;->e:Landroid/view/View;

    if-eqz p1, :cond_1

    const v2, 0x7f0a0118

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_2
    if-eqz p1, :cond_3

    new-instance v0, Lqb/v;

    invoke-direct {v0, p0}, Lqb/v;-><init>(Lqb/x;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lqb/x;->e:Landroid/view/View;

    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lqb/x;->f()V

    iget-object v0, p0, Lqb/x;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lqb/x;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lqb/x;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lqb/x;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpd/o;->c(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lqb/x;->f:Landroid/os/Handler;

    iget-object v1, p0, Lqb/x;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lqb/x;->f:Landroid/os/Handler;

    iget-object v1, p0, Lqb/x;->g:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
