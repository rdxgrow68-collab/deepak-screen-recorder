.class public final Lpe/l$a;
.super Ljava/lang/Object;

# interfaces
.implements Lme/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpe/l;->f(Lod/a;)Lme/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lad/i;


# direct methods
.method public constructor <init>(Lod/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "+",
            "Lme/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lad/j;->b(Lod/a;)Lad/i;

    move-result-object p1

    iput-object p1, p0, Lpe/l$a;->a:Lad/i;

    return-void
.end method


# virtual methods
.method public final a()Lme/f;
    .locals 1

    iget-object v0, p0, Lpe/l$a;->a:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/f;

    return-object v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lme/f$a;->c(Lme/f;)Z

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpe/l$a;->a()Lme/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lme/f;->c(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public d()I
    .locals 1

    invoke-virtual {p0}, Lpe/l$a;->a()Lme/f;

    move-result-object v0

    invoke-interface {v0}, Lme/f;->d()I

    move-result v0

    return v0
.end method

.method public e(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lpe/l$a;->a()Lme/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lme/f;->e(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lpe/l$a;->a()Lme/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lme/f;->f(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lme/f;
    .locals 1

    invoke-virtual {p0}, Lpe/l$a;->a()Lme/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lme/f;->g(I)Lme/f;

    move-result-object p1

    return-object p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lme/f$a;->a(Lme/f;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKind()Lme/j;
    .locals 1

    invoke-virtual {p0}, Lpe/l$a;->a()Lme/f;

    move-result-object v0

    invoke-interface {v0}, Lme/f;->getKind()Lme/j;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lpe/l$a;->a()Lme/f;

    move-result-object v0

    invoke-interface {v0}, Lme/f;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(I)Z
    .locals 1

    invoke-virtual {p0}, Lpe/l$a;->a()Lme/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lme/f;->i(I)Z

    move-result p1

    return p1
.end method

.method public isInline()Z
    .locals 1

    invoke-static {p0}, Lme/f$a;->b(Lme/f;)Z

    move-result v0

    return v0
.end method
