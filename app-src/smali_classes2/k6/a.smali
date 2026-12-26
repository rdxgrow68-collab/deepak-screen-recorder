.class public abstract Lk6/a;
.super Landroidx/appcompat/app/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk6/a$a;
    }
.end annotation


# instance fields
.field public A:[J

.field public B:Lk6/a$a;

.field public C:Z

.field public y:Ljava/lang/String;

.field public z:Lh6/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lk6/a;->A:[J

    return-void
.end method


# virtual methods
.method public B0()V
    .locals 1

    invoke-virtual {p0}, Lk6/a;->m1()V

    invoke-virtual {p0}, Lk6/a;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk6/a;->z:Lh6/b;

    invoke-virtual {v0, p0}, Lh6/b;->c(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Lk6/a;->b1()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-virtual {p0}, Lk6/a;->e1()V

    :cond_1
    invoke-virtual {p0}, Lk6/a;->d1()V

    return-void
.end method

.method public X0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Y0()V
    .locals 1

    iget-object v0, p0, Lk6/a;->z:Lh6/b;

    invoke-virtual {v0}, Lh6/b;->f()V

    return-void
.end method

.method public Z0([Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-static {p0, v3}, Ls/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public a1(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public abstract b1()I
.end method

.method public c1()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d1()V
    .locals 0

    return-void
.end method

.method public abstract e1()V
.end method

.method public f1()Z
    .locals 1

    iget-boolean v0, p0, Lk6/a;->C:Z

    return v0
.end method

.method public g1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i1([Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public abstract j1()V
.end method

.method public k1([Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2711

    invoke-static {p0, p1, v0}, Lr/b;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method public l1(Lk6/a$a;)V
    .locals 0

    iput-object p1, p0, Lk6/a;->B:Lk6/a$a;

    return-void
.end method

.method public m1()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 7

    invoke-virtual {p0}, Lk6/a;->h1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk6/a;->g1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk6/a;->A:[J

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lk6/a;->A:[J

    array-length v1, v0

    sub-int/2addr v1, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    aput-wide v4, v0, v1

    iget-object v0, p0, Lk6/a;->A:[J

    aget-wide v1, v0, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x320

    sub-long/2addr v3, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u518d\u6309\u4e00\u6b21\u9000\u51fa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll6/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll6/n;->v(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lk6/a;->Y0()V

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lh6/b;->b:Lh6/b;

    iput-object p1, p0, Lk6/a;->z:Lh6/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk6/a;->y:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "%s => onCreate: "

    invoke-static {p1, v0}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk6/a;->c1()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk6/a;->Z0([Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk6/a;->B0()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lk6/a;->k1([Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lk6/a;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk6/a;->z:Lh6/b;

    invoke-virtual {v0, p0}, Lh6/b;->m(Landroid/app/Activity;)V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lk6/a;->y:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "%s => onDestroy: "

    invoke-static {v1, v0}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lk6/a;->y:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "%s => onNewIntent: "

    invoke-static {v0, p1}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/j;->onPause()V

    iget-object v0, p0, Lk6/a;->B:Lk6/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk6/a$a;->onPause()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lk6/a;->i1([Ljava/lang/String;[I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lk6/a;->y:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "%s => onRestoreInstanceState: "

    invoke-static {v1, v0}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lk6/a;->y:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "%s => onSaveInstanceState: "

    invoke-static {v1, v0}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    invoke-virtual {p0}, Lk6/a;->j1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk6/a;->C:Z

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lk6/a;->y:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "%s => onStart: "

    invoke-static {v1, v0}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    iget-object v0, p0, Lk6/a;->B:Lk6/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk6/a$a;->onStop()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lk6/a;->C:Z

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lk6/a;->y:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v0, "%s => onStop: "

    invoke-static {v0, v1}, Lh6/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
