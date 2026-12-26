.class public final Loa/f0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lgb/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Loa/f0;)Lgb/o;
    .locals 0

    iget-object p0, p0, Loa/f0;->a:Lgb/o;

    return-object p0
.end method

.method public static final synthetic b(Loa/f0;Lgb/o;)V
    .locals 0

    iput-object p1, p0, Loa/f0;->a:Lgb/o;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/j;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/k;

    move-result-object p1

    new-instance v0, Loa/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loa/f0$a;-><init>(Loa/f0;Lfd/c;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k;->i(Lod/p;)Lzd/h1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final d(Landroidx/fragment/app/j;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/k;

    move-result-object v0

    new-instance v1, Loa/f0$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Loa/f0$b;-><init>(Loa/f0;Landroidx/fragment/app/j;Lfd/c;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k;->i(Lod/p;)Lzd/h1;

    return-void
.end method
