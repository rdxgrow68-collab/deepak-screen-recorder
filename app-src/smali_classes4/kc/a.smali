.class public Lkc/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc/a$a;,
        Lkc/a$b;,
        Lkc/a$c;
    }
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Lkc/a$a;

.field public final c:Lkc/b;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkc/b;->h()Lkc/b;

    move-result-object v0

    iput-object v0, p0, Lkc/a;->c:Lkc/b;

    iput-object p1, p0, Lkc/a;->a:Ljava/io/File;

    return-void
.end method

.method public static synthetic a(Lkc/a;)Lkc/a$a;
    .locals 0

    iget-object p0, p0, Lkc/a;->b:Lkc/a$a;

    return-object p0
.end method

.method public static synthetic b(Lkc/a;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lkc/a;->a:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic c(Lkc/a;Ljava/io/File;)Ljava/io/File;
    .locals 0

    iput-object p1, p0, Lkc/a;->a:Ljava/io/File;

    return-object p1
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lkc/a;->f()Llc/c;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v3, v0, Llc/c;->f:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    iget v3, v0, Llc/c;->e:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    iget v3, v0, Llc/c;->g:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lkc/a$b;

    invoke-direct {v3, p0, p1, p2}, Lkc/a$b;-><init>(Lkc/a;Ljava/lang/String;Ljava/lang/String;)V

    iget p1, v0, Llc/c;->f:F

    iput p1, v3, Lkc/a$b;->h:F

    iget p1, v0, Llc/c;->e:F

    iput p1, v3, Lkc/a$b;->g:F

    iget p1, v0, Llc/c;->g:F

    iput p1, v3, Lkc/a$b;->i:F

    new-instance p1, Lkc/a$c;

    invoke-direct {p1, p0}, Lkc/a$c;-><init>(Lkc/a;)V

    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v1, [Lkc/a$b;

    aput-object v3, v0, v2

    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lkc/a;->b:Lkc/a$a;

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v2, v1, v2}, Ll6/i;->d(Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    iget-object p1, p0, Lkc/a;->b:Lkc/a$a;

    invoke-interface {p1, v1, p2}, Lkc/a$a;->f0(ZLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public e(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Llc/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkc/a;->c:Lkc/b;

    invoke-virtual {v0, p1}, Lkc/b;->e(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f()Llc/c;
    .locals 1

    iget-object v0, p0, Lkc/a;->c:Lkc/b;

    invoke-virtual {v0}, Lkc/b;->d()Llc/c;

    move-result-object v0

    return-object v0
.end method

.method public g(Lkc/a$a;)V
    .locals 0

    iput-object p1, p0, Lkc/a;->b:Lkc/a$a;

    return-void
.end method

.method public h(Llc/c;)V
    .locals 1

    iget-object v0, p0, Lkc/a;->c:Lkc/b;

    iget p1, p1, Llc/c;->a:I

    invoke-virtual {v0, p1}, Lkc/b;->f(I)V

    return-void
.end method
