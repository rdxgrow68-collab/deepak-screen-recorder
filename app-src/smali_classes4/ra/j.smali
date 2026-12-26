.class public final Lra/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lra/j$a;
    }
.end annotation


# static fields
.field public static final a:Lra/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lra/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lra/j$a;-><init>(Lpd/i;)V

    sput-object v0, Lra/j;->a:Lra/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/j;Lra/w;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lra/j;->h(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/j;Lra/w;)V

    return-void
.end method

.method public static synthetic b(Lra/j;Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lra/j;->i(Lra/j;Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V

    return-void
.end method

.method public static final c(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    sget-object v0, Lra/j;->a:Lra/j$a;

    invoke-virtual {v0, p0, p1}, Lra/j$a;->b(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/j;Lra/w;)V
    .locals 1

    const-string v0, "$homeActivity"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lra/i;

    invoke-direct {v0, p1, p0, p2}, Lra/i;-><init>(Lra/j;Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static final i(Lra/j;Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$homeActivity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lra/j;->f(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V

    invoke-virtual {p0, p1, p2}, Lra/j;->e(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V

    iget-object p0, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->I:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->m()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    sget-object v1, Lra/j;->a:Lra/j$a;

    invoke-virtual {v1, p1}, Lra/j$a;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p2}, Lra/j$a;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x10100a1

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-virtual {v0, v2, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v1, [I

    const v2, 0x10100a7

    aput v2, v1, v4

    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array p2, v4, [I

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final e(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V
    .locals 8

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->I:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    const v1, 0x10100a7

    const v2, 0x101009e

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lra/w;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p2}, Lra/w;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->setBackGroundColor(II)V

    new-array v0, v3, [[I

    new-array v6, v4, [I

    aput v2, v6, v5

    aput-object v6, v0, v5

    new-array v2, v4, [I

    aput v1, v2, v5

    aput-object v2, v0, v4

    invoke-virtual {p2}, Lra/w;->c()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-array v1, v3, [I

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v1, v5

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    aput p2, v1, v4

    goto :goto_1

    :cond_1
    new-array v1, v3, [I

    const-string p2, "#FFFFFF"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v1, v5

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    aput p2, v1, v4

    :goto_1
    new-instance p2, Landroid/content/res/ColorStateList;

    invoke-direct {p2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object p2, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->T:Landroid/content/res/ColorStateList;

    goto :goto_2

    :cond_2
    new-array p2, v3, [[I

    new-array v0, v4, [I

    aput v2, v0, v5

    aput-object v0, p2, v5

    new-array v0, v4, [I

    aput v1, v0, v5

    aput-object v0, p2, v4

    new-array v0, v3, [I

    const-string v1, "#757575"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v5

    const v1, 0x7f060058

    invoke-static {p1, v1}, Ls/a;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, v0, v4

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, p2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v1, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->T:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->I:Lcom/tianxingjian/screenshot/ui/view/HomeTabView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Lcom/tianxingjian/screenshot/ui/view/HomeTabView;->setBackGroundColor(II)V

    :goto_2
    return-void
.end method

.method public final f(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V
    .locals 3

    if-nez p2, :cond_1

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->S:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lra/w;->d()Lra/k;

    move-result-object p2

    invoke-virtual {p2}, Lra/k;->c()Lra/u;

    move-result-object p2

    invoke-virtual {p2}, Lra/u;->d()Lra/l;

    move-result-object p2

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lra/l;->d()Lra/v;

    move-result-object v1

    invoke-virtual {v1}, Lra/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lra/l;->d()Lra/v;

    move-result-object v2

    invoke-virtual {v2}, Lra/v;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lra/j;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lra/l;->a()Lra/v;

    move-result-object v1

    invoke-virtual {v1}, Lra/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lra/l;->a()Lra/v;

    move-result-object v2

    invoke-virtual {v2}, Lra/v;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lra/j;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lra/l;->c()Lra/v;

    move-result-object v1

    invoke-virtual {v1}, Lra/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lra/l;->c()Lra/v;

    move-result-object v2

    invoke-virtual {v2}, Lra/v;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lra/j;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lra/l;->b()Lra/v;

    move-result-object v0

    invoke-virtual {v0}, Lra/v;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lra/l;->b()Lra/v;

    move-result-object p2

    invoke-virtual {p2}, Lra/v;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lra/j;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;)V
    .locals 2

    const-string v0, "homeActivity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lra/h;

    invoke-direct {v1, p1, p0}, Lra/h;-><init>(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/j;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->h(Landroidx/lifecycle/p;Landroidx/lifecycle/x;)V

    :try_start_0
    invoke-static {}, Lra/f;->j()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->g()Lra/w;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lra/j;->f(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V

    invoke-virtual {p0, p1, v0}, Lra/j;->e(Lcom/tianxingjian/screenshot/ui/activity/HomeActivity;Lra/w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
