.class public final Landroidx/lifecycle/f0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq0/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/a$b<",
            "Lh1/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lq0/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/a$b<",
            "Landroidx/lifecycle/s0;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lq0/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/a$b<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/f0$b;

    invoke-direct {v0}, Landroidx/lifecycle/f0$b;-><init>()V

    sput-object v0, Landroidx/lifecycle/f0;->a:Lq0/a$b;

    new-instance v0, Landroidx/lifecycle/f0$c;

    invoke-direct {v0}, Landroidx/lifecycle/f0$c;-><init>()V

    sput-object v0, Landroidx/lifecycle/f0;->b:Lq0/a$b;

    new-instance v0, Landroidx/lifecycle/f0$a;

    invoke-direct {v0}, Landroidx/lifecycle/f0$a;-><init>()V

    sput-object v0, Landroidx/lifecycle/f0;->c:Lq0/a$b;

    return-void
.end method

.method public static final a(Lh1/d;Landroidx/lifecycle/s0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/e0;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/f0;->d(Lh1/d;)Landroidx/lifecycle/g0;

    move-result-object p0

    invoke-static {p1}, Landroidx/lifecycle/f0;->e(Landroidx/lifecycle/s0;)Landroidx/lifecycle/h0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/h0;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/e0;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/e0;->f:Landroidx/lifecycle/e0$a;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/g0;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Landroidx/lifecycle/e0$a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/e0;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/lifecycle/h0;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final b(Lq0/a;)Landroidx/lifecycle/e0;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/f0;->a:Lq0/a$b;

    invoke-virtual {p0, v0}, Lq0/a;->a(Lq0/a$b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/d;

    if-eqz v0, :cond_2

    sget-object v1, Landroidx/lifecycle/f0;->b:Lq0/a$b;

    invoke-virtual {p0, v1}, Lq0/a;->a(Lq0/a$b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/s0;

    if-eqz v1, :cond_1

    sget-object v2, Landroidx/lifecycle/f0;->c:Lq0/a$b;

    invoke-virtual {p0, v2}, Lq0/a;->a(Lq0/a$b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/o0$c;->c:Lq0/a$b;

    invoke-virtual {p0, v3}, Lq0/a;->a(Lq0/a$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {v0, v1, p0, v2}, Landroidx/lifecycle/f0;->a(Lh1/d;Landroidx/lifecycle/s0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/e0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lh1/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lh1/d;",
            ":",
            "Landroidx/lifecycle/s0;",
            ">(TT;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    const-string v1, "lifecycle.currentState"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {p0}, Lh1/d;->getSavedStateRegistry()Lh1/b;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Lh1/b;->c(Ljava/lang/String;)Lh1/b$c;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/g0;

    invoke-interface {p0}, Lh1/d;->getSavedStateRegistry()Lh1/b;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/s0;

    invoke-direct {v0, v2, v3}, Landroidx/lifecycle/g0;-><init>(Lh1/b;Landroidx/lifecycle/s0;)V

    invoke-interface {p0}, Lh1/d;->getSavedStateRegistry()Lh1/b;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lh1/b;->h(Ljava/lang/String;Lh1/b$c;)V

    invoke-interface {p0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Landroidx/lifecycle/g0;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lh1/d;)Landroidx/lifecycle/g0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lh1/d;->getSavedStateRegistry()Lh1/b;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {p0, v0}, Lh1/b;->c(Ljava/lang/String;)Lh1/b$c;

    move-result-object p0

    instance-of v0, p0, Landroidx/lifecycle/g0;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/g0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Landroidx/lifecycle/s0;)Landroidx/lifecycle/h0;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq0/c;

    invoke-direct {v0}, Lq0/c;-><init>()V

    sget-object v1, Landroidx/lifecycle/f0$d;->a:Landroidx/lifecycle/f0$d;

    const-class v2, Landroidx/lifecycle/h0;

    invoke-static {v2}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lq0/c;->a(Lvd/c;Lod/l;)V

    invoke-virtual {v0}, Lq0/c;->b()Landroidx/lifecycle/o0$b;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/o0;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/s0;Landroidx/lifecycle/o0$b;)V

    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/o0;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/l0;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/h0;

    return-object p0
.end method
