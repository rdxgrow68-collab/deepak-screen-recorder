.class public final Lzd/o1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfe/e0;

.field public static final b:Lfe/e0;

.field public static final c:Lfe/e0;

.field public static final d:Lfe/e0;

.field public static final e:Lfe/e0;

.field public static final f:Lzd/u0;

.field public static final g:Lzd/u0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfe/e0;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd/o1;->a:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd/o1;->b:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd/o1;->c:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd/o1;->d:Lfe/e0;

    new-instance v0, Lfe/e0;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzd/o1;->e:Lfe/e0;

    new-instance v0, Lzd/u0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzd/u0;-><init>(Z)V

    sput-object v0, Lzd/o1;->f:Lzd/u0;

    new-instance v0, Lzd/u0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzd/u0;-><init>(Z)V

    sput-object v0, Lzd/o1;->g:Lzd/u0;

    return-void
.end method

.method public static final synthetic a()Lfe/e0;
    .locals 1

    sget-object v0, Lzd/o1;->a:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic b()Lfe/e0;
    .locals 1

    sget-object v0, Lzd/o1;->c:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic c()Lzd/u0;
    .locals 1

    sget-object v0, Lzd/o1;->g:Lzd/u0;

    return-object v0
.end method

.method public static final synthetic d()Lzd/u0;
    .locals 1

    sget-object v0, Lzd/o1;->f:Lzd/u0;

    return-object v0
.end method

.method public static final synthetic e()Lfe/e0;
    .locals 1

    sget-object v0, Lzd/o1;->e:Lfe/e0;

    return-object v0
.end method

.method public static final synthetic f()Lfe/e0;
    .locals 1

    sget-object v0, Lzd/o1;->d:Lfe/e0;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lzd/c1;

    if-eqz v0, :cond_0

    new-instance v0, Lzd/d1;

    check-cast p0, Lzd/c1;

    invoke-direct {v0, p0}, Lzd/d1;-><init>(Lzd/c1;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lzd/d1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lzd/d1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lzd/d1;->a:Lzd/c1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
