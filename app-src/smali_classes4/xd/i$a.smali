.class public final Lxd/i$a;
.super Lbd/a;

# interfaces
.implements Lxd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxd/i;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbd/a<",
        "Lxd/f;",
        ">;",
        "Lxd/g;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxd/i;


# direct methods
.method public constructor <init>(Lxd/i;)V
    .locals 0

    iput-object p1, p0, Lxd/i$a;->a:Lxd/i;

    invoke-direct {p0}, Lbd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, Lxd/i$a;->a:Lxd/i;

    invoke-static {v0}, Lxd/i;->b(Lxd/i;)Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge c(Lxd/f;)Z
    .locals 0

    invoke-super {p0, p1}, Lbd/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lxd/f;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lxd/f;

    invoke-virtual {p0, p1}, Lxd/i$a;->c(Lxd/f;)Z

    move-result p1

    return p1
.end method

.method public d(I)Lxd/f;
    .locals 3

    iget-object v0, p0, Lxd/i$a;->a:Lxd/i;

    invoke-static {v0}, Lxd/i;->b(Lxd/i;)Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-static {v0, p1}, Lxd/j;->d(Ljava/util/regex/MatchResult;I)Lud/i;

    move-result-object v0

    invoke-virtual {v0}, Lud/i;->i()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v1, Lxd/f;

    iget-object v2, p0, Lxd/i$a;->a:Lxd/i;

    invoke-static {v2}, Lxd/i;->b(Lxd/i;)Ljava/util/regex/MatchResult;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "matchResult.group(index)"

    invoke-static {p1, v2}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, Lxd/f;-><init>(Ljava/lang/String;Lud/i;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lxd/f;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lbd/q;->j(Ljava/util/Collection;)Lud/i;

    move-result-object v0

    invoke-static {v0}, Lbd/y;->B(Ljava/lang/Iterable;)Lwd/f;

    move-result-object v0

    new-instance v1, Lxd/i$a$a;

    invoke-direct {v1, p0}, Lxd/i$a$a;-><init>(Lxd/i$a;)V

    invoke-static {v0, v1}, Lwd/m;->l(Lwd/f;Lod/l;)Lwd/f;

    move-result-object v0

    invoke-interface {v0}, Lwd/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
