.class public final Lia/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia/d$a;
    }
.end annotation


# static fields
.field public static final b:Lia/d$a;


# instance fields
.field public final a:Lia/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lia/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lia/d$a;-><init>(Lpd/i;)V

    sput-object v0, Lia/d;->b:Lia/d$a;

    return-void
.end method

.method public constructor <init>(Lia/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/d;->a:Lia/f;

    return-void
.end method

.method public synthetic constructor <init>(Lia/f;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lia/d;-><init>(Lia/f;)V

    return-void
.end method

.method public static final d(Landroid/app/Activity;)Lia/d;
    .locals 1

    sget-object v0, Lia/d;->b:Lia/d$a;

    invoke-virtual {v0, p0}, Lia/d$a;->a(Landroid/app/Activity;)Lia/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lod/l;Lod/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Lia/c;",
            "Lad/y;",
            ">;",
            "Lod/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rationale"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lia/d;->a:Lia/f;

    invoke-virtual {v0}, Lia/f;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lja/c;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lia/c;

    iget-object v1, p0, Lia/d;->a:Lia/f;

    new-instance v2, Lia/d$b;

    invoke-direct {v2, p2}, Lia/d$b;-><init>(Lod/l;)V

    invoke-direct {v0, v1, v2}, Lia/c;-><init>(Lia/f;Lod/p;)V

    invoke-interface {p1, v0}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lod/l;Lod/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/l<",
            "-",
            "Lia/b;",
            "Lad/y;",
            ">;",
            "Lod/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rationale"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lia/d;->a:Lia/f;

    invoke-virtual {v0}, Lia/f;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lja/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lia/b;

    iget-object v1, p0, Lia/d;->a:Lia/f;

    new-instance v2, Lia/d$c;

    invoke-direct {v2, p2}, Lia/d$c;-><init>(Lod/l;)V

    invoke-direct {v0, v1, v2}, Lia/b;-><init>(Lia/f;Lod/p;)V

    invoke-interface {p1, v0}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c([Ljava/lang/String;Lod/p;Lod/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lod/p<",
            "-",
            "Lia/e;",
            "-[",
            "Ljava/lang/String;",
            "Lad/y;",
            ">;",
            "Lod/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lad/y;",
            ">;)V"
        }
    .end annotation

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rationale"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lia/d;->a:Lia/f;

    invoke-virtual {v0}, Lia/f;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_2

    aget-object v7, v1, v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1000

    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const-string v9, "packageManager.getPackag\u2026   ).requestedPermissions"

    invoke-static {v8, v9}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lbd/m;->r([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v6, v8

    if-eqz v6, :cond_1

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v5, p1, v3

    new-array v7, v6, [Ljava/lang/String;

    aput-object v5, v7, v4

    invoke-static {v0, v7}, Lja/c;->e(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-array p1, v4, [Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_6

    new-instance v0, Lia/e;

    iget-object v1, p0, Lia/d;->a:Lia/f;

    new-instance v2, Lia/d$d;

    invoke-direct {v2, p2, p3}, Lia/d$d;-><init>(Lod/p;Lod/l;)V

    invoke-direct {v0, v1, v2}, Lia/e;-><init>(Lia/f;Lod/q;)V

    invoke-virtual {v0, p1}, Lia/e;->d([Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Lod/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "required permissions is not registered.\n "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lbd/y;->R(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lod/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
