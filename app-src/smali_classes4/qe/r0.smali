.class public final Lqe/r0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lme/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lme/f;

    sget-object v1, Lad/r;->b:Lad/r$a;

    invoke-static {v1}, Lle/a;->u(Lad/r$a;)Lke/b;

    move-result-object v1

    invoke-interface {v1}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lad/t;->b:Lad/t$a;

    invoke-static {v1}, Lle/a;->v(Lad/t$a;)Lke/b;

    move-result-object v1

    invoke-interface {v1}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lad/p;->b:Lad/p$a;

    invoke-static {v1}, Lle/a;->t(Lad/p$a;)Lke/b;

    move-result-object v1

    invoke-interface {v1}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lad/w;->b:Lad/w$a;

    invoke-static {v1}, Lle/a;->w(Lad/w$a;)Lke/b;

    move-result-object v1

    invoke-interface {v1}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lbd/l0;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqe/r0;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lme/f;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lme/f;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqe/r0;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
