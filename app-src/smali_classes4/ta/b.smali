.class public final Lta/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lta/b$a;
    }
.end annotation


# static fields
.field public static final c:Lta/b$a;

.field public static volatile d:Lta/b;


# instance fields
.field public final a:Lad/i;

.field public b:Lta/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lta/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lta/b$a;-><init>(Lpd/i;)V

    sput-object v0, Lta/b;->c:Lta/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lta/b$b;

    invoke-direct {v0, p1}, Lta/b$b;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object p1

    iput-object p1, p0, Lta/b;->a:Lad/i;

    invoke-virtual {p0}, Lta/b;->g()[Lta/a;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iput-object p1, p0, Lta/b;->b:Lta/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lta/b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a()Lta/b;
    .locals 1

    sget-object v0, Lta/b;->d:Lta/b;

    return-object v0
.end method

.method public static final synthetic b(Lta/b;)V
    .locals 0

    sput-object p0, Lta/b;->d:Lta/b;

    return-void
.end method

.method public static final c(Landroid/content/Context;)Lta/b;
    .locals 1

    sget-object v0, Lta/b;->c:Lta/b$a;

    invoke-virtual {v0, p0}, Lta/b$a;->a(Landroid/content/Context;)Lta/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(I)Lta/a;
    .locals 6

    invoke-virtual {p0}, Lta/b;->g()[Lta/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lta/a;->c()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    iget-object v4, p0, Lta/b;->b:Lta/a;

    :cond_3
    return-object v4
.end method

.method public final e(I)Ljava/util/Locale;
    .locals 7

    invoke-virtual {p0}, Lta/b;->g()[Lta/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    const/4 v6, -0x1

    if-eq p1, v6, :cond_0

    invoke-virtual {v5}, Lta/a;->c()I

    move-result v6

    if-ne v6, p1, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_3

    new-instance v4, Ljava/util/Locale;

    invoke-virtual {v5}, Lta/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lta/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v4
.end method

.method public final f()[Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lta/b;->g()[Lta/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lta/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final g()[Lta/a;
    .locals 1

    iget-object v0, p0, Lta/b;->a:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lta/a;

    return-object v0
.end method

.method public final h(I)I
    .locals 5

    invoke-virtual {p0}, Lta/b;->g()[Lta/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lta/a;->c()I

    move-result v4

    if-ne v4, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    return v3
.end method

.method public final update(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lta/b;->g()[Lta/a;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const v1, 0x7f1101cf

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ctx.getString(R.string.follow_system)"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lta/a;->e(Ljava/lang/String;)V

    return-void
.end method
