.class public final Lrb/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lod/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod/a<",
            "Lad/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "act"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb/f;->a:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lrb/f;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lrb/f;->j(Lrb/f;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Landroidx/appcompat/app/b;Landroid/content/Context;Lrb/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lrb/f;->g(Landroidx/appcompat/app/b;Landroid/content/Context;Lrb/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Lrb/f;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lrb/f;->h(Landroid/content/Context;Lrb/f;Z)V

    return-void
.end method

.method public static synthetic d(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lrb/f;->k(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic e(Landroidx/appcompat/app/b;Lrb/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lrb/f;->i(Landroidx/appcompat/app/b;Lrb/f;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Landroidx/appcompat/app/b;Landroid/content/Context;Lrb/f;Landroid/view/View;)V
    .locals 0

    const-string p3, "$dialog"

    invoke-static {p0, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    sget-object p0, Lca/b;->h:Lca/b$b;

    const-string p3, "context"

    invoke-static {p1, p3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object p0

    const-string p3, "permissions_req"

    invoke-virtual {p0, p3}, Lca/b;->E(Ljava/lang/String;)V

    invoke-static {p1}, Lr9/d;->g(Landroid/content/Context;)Lr9/c;

    move-result-object p0

    invoke-virtual {p0}, Lr9/c;->b()Lt9/a;

    move-result-object p0

    new-instance p3, Lrb/e;

    invoke-direct {p3, p1, p2}, Lrb/e;-><init>(Landroid/content/Context;Lrb/f;)V

    invoke-virtual {p0, p3}, Lt9/a;->b(Lr9/a;)Lt9/a;

    return-void
.end method

.method public static final h(Landroid/content/Context;Lrb/f;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lca/b;->h:Lca/b$b;

    const-string v1, "context"

    invoke-static {p0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "float_window"

    invoke-virtual {v0, v1, p2}, Lca/b;->Q(Ljava/lang/String;Z)V

    const-string v0, "overlay_enabled"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lja/c;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "show_fw_guide"

    invoke-static {v0, p0}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p1, Lrb/f;->a:Landroid/app/Activity;

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 p2, 0x0

    aput p2, p1, p2

    const/16 p2, 0x65

    invoke-static {p0, p2, p1}, Lcom/tianxingjian/screenshot/ui/activity/GuideActivity;->u1(Landroid/app/Activity;I[I)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lrb/f;->a:Landroid/app/Activity;

    invoke-static {p0, p2}, Lcom/tianxingjian/screenshot/service/CoreService;->P(Landroid/content/Context;Z)V

    iget-object p0, p1, Lrb/f;->b:Lod/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lod/a;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final i(Landroidx/appcompat/app/b;Lrb/f;Landroid/view/View;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/l;->dismiss()V

    iget-object p0, p1, Lrb/f;->b:Lod/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lod/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final j(Lrb/f;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrb/f;->a:Landroid/app/Activity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/tianxingjian/screenshot/service/CoreService;->P(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final k(Landroid/content/DialogInterface;)V
    .locals 1

    const-string p0, "huawei"

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lpd/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "overlay_tips_enable"

    invoke-static {v0, p0}, Ll6/m;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    iget-object v0, p0, Lrb/f;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lrb/f;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d00a3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v4, p0, Lrb/f;->a:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/b$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/b$a;->setCancelable(Z)Landroidx/appcompat/app/b$a;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v2

    const-string v4, "Builder(act)\n           \u2026se)\n            .create()"

    invoke-static {v2, v4}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const v3, 0x7f0a0194

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    new-instance v4, Lrb/a;

    invoke-direct {v4, v2, v0, p0}, Lrb/a;-><init>(Landroidx/appcompat/app/b;Landroid/content/Context;Lrb/f;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v3, 0x7f0a0193

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    new-instance v3, Lrb/b;

    invoke-direct {v3, v2, p0}, Lrb/b;-><init>(Landroidx/appcompat/app/b;Lrb/f;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    new-instance v1, Lrb/c;

    invoke-direct {v1, p0}, Lrb/c;-><init>(Lrb/f;)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v1, Lrb/d;

    invoke-direct {v1}, Lrb/d;-><init>()V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lrb/f;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lrb/f;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    sget-object v1, Lca/b;->h:Lca/b$b;

    const-string v2, "context"

    invoke-static {v0, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lca/b$b;->a(Landroid/content/Context;)Lca/b;

    move-result-object v0

    const-string v1, "permissions_tips"

    invoke-virtual {v0, v1}, Lca/b;->E(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final l(Lod/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrb/f;->b:Lod/a;

    return-void
.end method
