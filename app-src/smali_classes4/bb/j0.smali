.class public final Lbb/j0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbb/j0;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbb/j0;

    invoke-direct {v0}, Lbb/j0;-><init>()V

    sput-object v0, Lbb/j0;->a:Lbb/j0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbb/j0;->c:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lbb/j0;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbb/j0;->c:Ljava/util/List;

    :cond_0
    const-string p1, "video_bps"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ldb/a;

    invoke-virtual {v7}, Ldb/a;->a()I

    move-result v7

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_1

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    check-cast v4, Ldb/a;

    invoke-static {}, Lz6/a;->a()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ldb/a;->d()Z

    move-result v3

    if-ne v3, v6, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldb/a;

    invoke-virtual {v3}, Ldb/a;->a()I

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    move-object v5, v2

    :cond_8
    check-cast v5, Ldb/a;

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v5, v6}, Ldb/a;->e(Z)V

    goto :goto_8

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldb/a;

    invoke-virtual {v3}, Ldb/a;->a()I

    move-result v4

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_c

    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v3, v4}, Ldb/a;->e(Z)V

    goto :goto_5

    :cond_d
    :goto_8
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbb/j0;->d:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lbb/j0;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbb/j0;->d:Ljava/util/List;

    :cond_0
    const-string p1, "video_fps"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ldb/a;

    invoke-virtual {v7}, Ldb/a;->a()I

    move-result v7

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_1

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    check-cast v4, Ldb/a;

    invoke-static {}, Lz6/a;->a()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ldb/a;->d()Z

    move-result v3

    if-ne v3, v6, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldb/a;

    invoke-virtual {v3}, Ldb/a;->a()I

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    move-object v5, v2

    :cond_8
    check-cast v5, Ldb/a;

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v5, v6}, Ldb/a;->e(Z)V

    goto :goto_8

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldb/a;

    invoke-virtual {v3}, Ldb/a;->a()I

    move-result v4

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_c

    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v3, v4}, Ldb/a;->e(Z)V

    goto :goto_5

    :cond_d
    :goto_8
    return-object v0
.end method

.method public final c(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbb/j0;->b:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lbb/j0;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbb/j0;->b:Ljava/util/List;

    :cond_0
    const-string p1, "video_resolution"

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Ll6/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ldb/a;

    invoke-virtual {v8}, Ldb/a;->a()I

    move-result v8

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v8, v9, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    check-cast v4, Ldb/a;

    invoke-static {}, Lz6/a;->a()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ldb/a;->d()Z

    move-result v3

    if-ne v3, v7, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldb/a;

    invoke-virtual {v3}, Ldb/a;->a()I

    move-result v3

    if-ne v3, v1, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    move-object v5, v2

    :cond_8
    check-cast v5, Ldb/a;

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v5, v7}, Ldb/a;->e(Z)V

    goto :goto_8

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldb/a;

    invoke-virtual {v2}, Ldb/a;->a()I

    move-result v3

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v2, v3}, Ldb/a;->e(Z)V

    goto :goto_5

    :cond_d
    :goto_8
    return-object v0
.end method

.method public final d(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Ldb/a;

    new-instance v1, Ldb/a;

    const v2, 0x7f110080

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "context.getString(R.string.auto_recommend)"

    invoke-static {p1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3, v2}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object v1, v0, v2

    new-instance p1, Ldb/a;

    const-string v1, "24Mbps"

    const/16 v4, 0x9

    invoke-direct {p1, v1, v4, v2, v3}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object p1, v0, v3

    new-instance p1, Ldb/a;

    const-string v1, "16Mbps"

    const/16 v5, 0xa

    invoke-direct {p1, v1, v5, v2, v2}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v1, 0x2

    aput-object p1, v0, v1

    new-instance p1, Ldb/a;

    const-string v6, "14Mbps"

    const/16 v7, 0xb

    invoke-direct {p1, v6, v7, v2, v2}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v6, 0x3

    aput-object p1, v0, v6

    new-instance p1, Ldb/a;

    const-string v8, "12Mbps"

    invoke-direct {p1, v8, v3, v2, v2}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v3, 0x4

    aput-object p1, v0, v3

    new-instance p1, Ldb/a;

    const-string v8, "8Mbps"

    invoke-direct {p1, v8, v1, v2, v2}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v1, 0x5

    aput-object p1, v0, v1

    new-instance p1, Ldb/a;

    const-string v8, "6Mbps"

    invoke-direct {p1, v8, v6, v2, v2}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v6, 0x6

    aput-object p1, v0, v6

    new-instance p1, Ldb/a;

    const-string v8, "5Mbps"

    invoke-direct {p1, v8, v3, v2, v2}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v3, 0x7

    aput-object p1, v0, v3

    new-instance p1, Ldb/a;

    const-string v8, "4Mbps"

    invoke-direct {p1, v8, v1, v2, v2}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/16 v1, 0x8

    aput-object p1, v0, v1

    new-instance p1, Ldb/a;

    const-string v8, "2.5Mbps"

    invoke-direct {p1, v8, v6, v2, v2}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object p1, v0, v4

    new-instance p1, Ldb/a;

    const-string v4, "1.5Mbps"

    invoke-direct {p1, v4, v3, v2, v2}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object p1, v0, v5

    new-instance p1, Ldb/a;

    const-string v3, "1Mbps"

    invoke-direct {p1, v3, v1, v2, v2}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object p1, v0, v7

    invoke-static {v0}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/content/Context;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xa

    new-array v0, v0, [Ldb/a;

    new-instance v1, Ldb/a;

    const v2, 0x7f110080

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "context.getString(R.string.auto_recommend)"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4, v3}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object v1, v0, v3

    new-instance v1, Ldb/a;

    const-string v2, "120FPS"

    const/16 v5, 0x8

    invoke-direct {v1, v2, v5, v3, v4}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object v1, v0, v4

    new-instance v1, Ldb/a;

    const-string v2, "90FPS"

    const/16 v6, 0x9

    invoke-direct {v1, v2, v6, v3, v4}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ldb/a;

    const-string v7, "60FPS"

    invoke-direct {v1, v7, v4, v3, v3}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v7, 0x3

    aput-object v1, v0, v7

    new-instance v1, Ldb/a;

    const-string v8, "50FPS"

    invoke-direct {v1, v8, v2, v3, v3}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Ldb/a;

    const-string v8, "40FPS"

    invoke-direct {v1, v8, v7, v3, v3}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v7, 0x5

    aput-object v1, v0, v7

    new-instance v1, Ldb/a;

    const-string v8, "30FPS"

    invoke-direct {v1, v8, v2, v3, v3}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Ldb/a;

    const-string v8, "25FPS"

    invoke-direct {v1, v8, v7, v3, v3}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v7, 0x7

    aput-object v1, v0, v7

    new-instance v1, Ldb/a;

    const-string v8, "20FPS"

    invoke-direct {v1, v8, v2, v3, v3}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object v1, v0, v5

    new-instance v1, Ldb/a;

    const-string v2, "15FPS"

    invoke-direct {v1, v2, v7, v3, v3}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object v1, v0, v6

    invoke-static {v0}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lx/a;->b(Landroid/content/Context;)Lx/a;

    move-result-object p1

    invoke-virtual {p1}, Lx/a;->a()[Landroid/view/Display;

    move-result-object p1

    const-string v1, "getInstance(context).displays"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v6, p1, v2

    invoke-virtual {v6}, Landroid/view/Display;->getSupportedRefreshRates()[F

    move-result-object v6

    const-string v7, "supportedRefreshRates"

    invoke-static {v6, v7}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_0

    aget v9, v6, v8

    float-to-int v9, v9

    invoke-static {v5, v9}, Lud/n;->c(II)I

    move-result v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldb/a;

    invoke-virtual {v2}, Ldb/a;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v7, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fps"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lxd/u;->W(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    :try_start_0
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v6}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-gt v2, v5, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v2, 0x0

    goto :goto_5

    :catch_0
    nop

    goto :goto_3

    :cond_4
    :goto_4
    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public final f(Landroid/content/Context;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ldb/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Ldb/a;

    new-instance v1, Ldb/a;

    const v2, 0x7f1100f3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "context.getString(R.string.dev_resolution)"

    invoke-static {p1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, p1, v2, v3, v4}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object v1, v0, v4

    new-instance p1, Ldb/a;

    const-string v1, "1440P(2K)"

    const/4 v5, 0x6

    invoke-direct {p1, v1, v5, v4, v4}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object p1, v0, v3

    new-instance p1, Ldb/a;

    const-string v1, "1080P"

    invoke-direct {p1, v1, v4, v4, v4}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v1, 0x2

    aput-object p1, v0, v1

    new-instance p1, Ldb/a;

    const-string v6, "720P"

    invoke-direct {p1, v6, v3, v4, v4}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v3, 0x3

    aput-object p1, v0, v3

    new-instance p1, Ldb/a;

    const-string v6, "480P"

    invoke-direct {p1, v6, v1, v4, v4}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    const/4 v1, 0x4

    aput-object p1, v0, v1

    new-instance p1, Ldb/a;

    const-string v6, "360P"

    invoke-direct {p1, v6, v3, v4, v4}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object p1, v0, v2

    new-instance p1, Ldb/a;

    const-string v2, "240P"

    invoke-direct {p1, v2, v1, v4, v4}, Ldb/a;-><init>(Ljava/lang/String;IZZ)V

    aput-object p1, v0, v5

    invoke-static {v0}, Lbd/q;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lbb/j0;->b:Ljava/util/List;

    sput-object v0, Lbb/j0;->c:Ljava/util/List;

    sput-object v0, Lbb/j0;->d:Ljava/util/List;

    return-void
.end method
