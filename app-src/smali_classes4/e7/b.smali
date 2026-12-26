.class public final Le7/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2/d;

.field public b:Le7/c;

.field public final c:Lzd/f0;


# direct methods
.method public constructor <init>(Lw2/d;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/b;->a:Lw2/d;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, p1}, Lzd/k1;->b(Lzd/h1;ILjava/lang/Object;)Lzd/s;

    move-result-object p1

    invoke-static {p1}, Lzd/g0;->a(Lfd/f;)Lzd/f0;

    move-result-object p1

    iput-object p1, p0, Le7/b;->c:Lzd/f0;

    return-void
.end method

.method public static synthetic a(Le7/b;Lw2/k;Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le7/b;->e(Le7/b;Lw2/k;Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b(Le7/b;)Lzd/f0;
    .locals 0

    iget-object p0, p0, Le7/b;->c:Lzd/f0;

    return-object p0
.end method

.method public static final e(Le7/b;Lw2/k;Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p0"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Le7/b;->c:Lzd/f0;

    invoke-static {}, Lzd/r0;->c()Lzd/r1;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Le7/b$a;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p2, p3, p0}, Le7/b$a;-><init>(Lw2/k;Lcom/android/billingclient/api/c;Ljava/util/List;Lfd/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lzd/f;->d(Lzd/f0;Lfd/f;Lkotlinx/coroutines/CoroutineStart;Lod/p;ILjava/lang/Object;)Lzd/h1;

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Lc7/c;Lc7/b;)Lcom/android/billingclient/api/c;
    .locals 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le7/b;->b:Le7/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lc7/b;->s()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Le7/c;->b(Landroid/app/Activity;Lc7/c;Lc7/b;)Lcom/android/billingclient/api/c;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final d(Ljava/lang/String;Lw2/k;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le7/b;->a:Lw2/d;

    invoke-static {}, Lw2/m;->a()Lw2/m$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lw2/m$a;->b(Ljava/lang/String;)Lw2/m$a;

    move-result-object p1

    invoke-virtual {p1}, Lw2/m$a;->a()Lw2/m;

    move-result-object p1

    new-instance v1, Le7/a;

    invoke-direct {v1, p0, p2}, Le7/a;-><init>(Le7/b;Lw2/k;)V

    invoke-virtual {v0, p1, v1}, Lw2/d;->j(Lw2/m;Lw2/k;)V

    return-void
.end method

.method public final f(Ljava/util/List;Lod/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc7/e;",
            ">;",
            "Lod/l<",
            "-",
            "Ljava/util/List<",
            "Lc7/c;",
            ">;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "skus"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le7/b;->b:Le7/c;

    if-nez v0, :cond_1

    iget-object v0, p0, Le7/b;->a:Lw2/d;

    const-string v1, "fff"

    invoke-virtual {v0, v1}, Lw2/d;->c(Ljava/lang/String;)Lcom/android/billingclient/api/c;

    move-result-object v0

    const-string v1, "client.isFeatureSupporte\u2026tureType.PRODUCT_DETAILS)"

    invoke-static {v0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/billingclient/api/c;->b()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Le7/g;

    iget-object v1, p0, Le7/b;->a:Lw2/d;

    invoke-direct {v0, v1}, Le7/g;-><init>(Lw2/d;)V

    goto :goto_0

    :cond_0
    new-instance v0, Le7/e;

    iget-object v1, p0, Le7/b;->a:Lw2/d;

    invoke-direct {v0, v1}, Le7/e;-><init>(Lw2/d;)V

    :goto_0
    iput-object v0, p0, Le7/b;->b:Le7/c;

    :cond_1
    iget-object v0, p0, Le7/b;->b:Le7/c;

    if-eqz v0, :cond_2

    new-instance v1, Le7/b$b;

    invoke-direct {v1, p0, p2}, Le7/b$b;-><init>(Le7/b;Lod/l;)V

    invoke-virtual {v0, p1, v1}, Le7/c;->d(Ljava/util/List;Lod/l;)V

    :cond_2
    return-void
.end method
