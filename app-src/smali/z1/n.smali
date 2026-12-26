.class public Lz1/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:La2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La2/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/Context;

.field public final c:Ly1/p;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:Landroidx/work/f;

.field public final f:Lb2/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Landroidx/work/j;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz1/n;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly1/p;Landroidx/work/ListenableWorker;Landroidx/work/f;Lb2/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ly1/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/work/ListenableWorker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/work/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lb2/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La2/c;->s()La2/c;

    move-result-object v0

    iput-object v0, p0, Lz1/n;->a:La2/c;

    iput-object p1, p0, Lz1/n;->b:Landroid/content/Context;

    iput-object p2, p0, Lz1/n;->c:Ly1/p;

    iput-object p3, p0, Lz1/n;->d:Landroidx/work/ListenableWorker;

    iput-object p4, p0, Lz1/n;->e:Landroidx/work/f;

    iput-object p5, p0, Lz1/n;->f:Lb2/a;

    return-void
.end method


# virtual methods
.method public b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lz1/n;->a:La2/c;

    return-object v0
.end method

.method public run()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeExperimentalUsageError"
        }
    .end annotation

    iget-object v0, p0, Lz1/n;->c:Ly1/p;

    iget-boolean v0, v0, Ly1/p;->q:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lb0/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La2/c;->s()La2/c;

    move-result-object v0

    iget-object v1, p0, Lz1/n;->f:Lb2/a;

    invoke-interface {v1}, Lb2/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lz1/n$a;

    invoke-direct {v2, p0, v0}, Lz1/n$a;-><init>(Lz1/n;La2/c;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Lz1/n$b;

    invoke-direct {v1, p0, v0}, Lz1/n$b;-><init>(Lz1/n;La2/c;)V

    iget-object v2, p0, Lz1/n;->f:Lb2/a;

    invoke-interface {v2}, Lb2/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La2/a;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lz1/n;->a:La2/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La2/c;->o(Ljava/lang/Object;)Z

    return-void
.end method
