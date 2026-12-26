.class public final Lh1/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/c$a;
    }
.end annotation


# static fields
.field public static final d:Lh1/c$a;


# instance fields
.field public final a:Lh1/d;

.field public final b:Lh1/b;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh1/c$a;-><init>(Lpd/i;)V

    sput-object v0, Lh1/c;->d:Lh1/c$a;

    return-void
.end method

.method public constructor <init>(Lh1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/c;->a:Lh1/d;

    new-instance p1, Lh1/b;

    invoke-direct {p1}, Lh1/b;-><init>()V

    iput-object p1, p0, Lh1/c;->b:Lh1/b;

    return-void
.end method

.method public synthetic constructor <init>(Lh1/d;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lh1/c;-><init>(Lh1/d;)V

    return-void
.end method

.method public static final a(Lh1/d;)Lh1/c;
    .locals 1

    sget-object v0, Lh1/c;->d:Lh1/c$a;

    invoke-virtual {v0, p0}, Lh1/c$a;->a(Lh1/d;)Lh1/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lh1/b;
    .locals 1

    iget-object v0, p0, Lh1/c;->b:Lh1/b;

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lh1/c;->a:Lh1/d;

    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const-string v1, "owner.lifecycle"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Landroidx/savedstate/Recreator;

    iget-object v2, p0, Lh1/c;->a:Lh1/d;

    invoke-direct {v1, v2}, Landroidx/savedstate/Recreator;-><init>(Lh1/d;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    iget-object v1, p0, Lh1/c;->b:Lh1/b;

    invoke-virtual {v1, v0}, Lh1/b;->e(Landroidx/lifecycle/Lifecycle;)V

    iput-boolean v3, p0, Lh1/c;->c:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, Lh1/c;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh1/c;->c()V

    :cond_0
    iget-object v0, p0, Lh1/c;->a:Lh1/d;

    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const-string v1, "owner.lifecycle"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lh1/c;->b:Lh1/b;

    invoke-virtual {v0, p1}, Lh1/b;->f(Landroid/os/Bundle;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performRestore cannot be called when owner is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outBundle"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/c;->b:Lh1/b;

    invoke-virtual {v0, p1}, Lh1/b;->g(Landroid/os/Bundle;)V

    return-void
.end method
