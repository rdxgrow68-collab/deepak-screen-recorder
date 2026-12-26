.class public Landroidx/room/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:I

.field public final d:Landroidx/room/d;

.field public final e:Landroidx/room/d$c;

.field public f:Landroidx/room/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Landroidx/room/b;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Landroid/content/ServiceConnection;

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroidx/room/d;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/room/e$a;

    invoke-direct {v0, p0}, Landroidx/room/e$a;-><init>(Landroidx/room/e;)V

    iput-object v0, p0, Landroidx/room/e;->h:Landroidx/room/b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroidx/room/e$b;

    invoke-direct {v0, p0}, Landroidx/room/e$b;-><init>(Landroidx/room/e;)V

    iput-object v0, p0, Landroidx/room/e;->j:Landroid/content/ServiceConnection;

    new-instance v2, Landroidx/room/e$c;

    invoke-direct {v2, p0}, Landroidx/room/e$c;-><init>(Landroidx/room/e;)V

    iput-object v2, p0, Landroidx/room/e;->k:Ljava/lang/Runnable;

    new-instance v2, Landroidx/room/e$d;

    invoke-direct {v2, p0}, Landroidx/room/e$d;-><init>(Landroidx/room/e;)V

    iput-object v2, p0, Landroidx/room/e;->l:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/e;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/room/e;->b:Ljava/lang/String;

    iput-object p4, p0, Landroidx/room/e;->d:Landroidx/room/d;

    iput-object p5, p0, Landroidx/room/e;->g:Ljava/util/concurrent/Executor;

    iget-object p2, p4, Landroidx/room/d;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance p4, Landroidx/room/e$e;

    new-array p5, v1, [Ljava/lang/String;

    invoke-interface {p2, p5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p4, p0, p2}, Landroidx/room/e$e;-><init>(Landroidx/room/e;[Ljava/lang/String;)V

    iput-object p4, p0, Landroidx/room/e;->e:Landroidx/room/d$c;

    const/4 p2, 0x1

    invoke-virtual {p1, p3, v0, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method
