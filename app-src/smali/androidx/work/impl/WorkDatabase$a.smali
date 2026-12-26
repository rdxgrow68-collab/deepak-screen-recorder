.class public Landroidx/work/impl/WorkDatabase$a;
.super Ljava/lang/Object;

# interfaces
.implements Li1/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->A(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/WorkDatabase$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li1/k$b;)Li1/k;
    .locals 2
    .param p1    # Li1/k$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase$a;->a:Landroid/content/Context;

    invoke-static {v0}, Li1/k$b;->a(Landroid/content/Context;)Li1/k$b$a;

    move-result-object v0

    iget-object v1, p1, Li1/k$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Li1/k$b$a;->c(Ljava/lang/String;)Li1/k$b$a;

    move-result-object v1

    iget-object p1, p1, Li1/k$b;->c:Li1/k$a;

    invoke-virtual {v1, p1}, Li1/k$b$a;->b(Li1/k$a;)Li1/k$b$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Li1/k$b$a;->d(Z)Li1/k$b$a;

    new-instance p1, Lj1/c;

    invoke-direct {p1}, Lj1/c;-><init>()V

    invoke-virtual {v0}, Li1/k$b$a;->a()Li1/k$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj1/c;->a(Li1/k$b;)Li1/k;

    move-result-object p1

    return-object p1
.end method
