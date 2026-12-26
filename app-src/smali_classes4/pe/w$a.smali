.class public final Lpe/w$a;
.super Ljava/lang/Object;

# interfaces
.implements Lme/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpe/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lpe/w$a;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe/w$a;

    invoke-direct {v0}, Lpe/w$a;-><init>()V

    sput-object v0, Lpe/w$a;->b:Lpe/w$a;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lpe/w$a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lpd/w;->a:Lpd/w;

    invoke-static {v0}, Lle/a;->G(Lpd/w;)Lke/b;

    move-result-object v0

    sget-object v1, Lpe/k;->a:Lpe/k;

    invoke-static {v0, v1}, Lle/a;->k(Lke/b;Lke/b;)Lke/b;

    move-result-object v0

    invoke-interface {v0}, Lke/b;->getDescriptor()Lme/f;

    move-result-object v0

    iput-object v0, p0, Lpe/w$a;->a:Lme/f;

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-object v0, p0, Lpe/w$a;->a:Lme/f;

    invoke-interface {v0}, Lme/f;->b()Z

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpe/w$a;->a:Lme/f;

    invoke-interface {v0, p1}, Lme/f;->c(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lpe/w$a;->a:Lme/f;

    invoke-interface {v0}, Lme/f;->d()I

    move-result v0

    return v0
.end method

.method public e(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpe/w$a;->a:Lme/f;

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

    iget-object v0, p0, Lpe/w$a;->a:Lme/f;

    invoke-interface {v0, p1}, Lme/f;->f(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lme/f;
    .locals 1

    iget-object v0, p0, Lpe/w$a;->a:Lme/f;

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

    iget-object v0, p0, Lpe/w$a;->a:Lme/f;

    invoke-interface {v0}, Lme/f;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKind()Lme/j;
    .locals 1

    iget-object v0, p0, Lpe/w$a;->a:Lme/f;

    invoke-interface {v0}, Lme/f;->getKind()Lme/j;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lpe/w$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public i(I)Z
    .locals 1

    iget-object v0, p0, Lpe/w$a;->a:Lme/f;

    invoke-interface {v0, p1}, Lme/f;->i(I)Z

    move-result p1

    return p1
.end method

.method public isInline()Z
    .locals 1

    iget-object v0, p0, Lpe/w$a;->a:Lme/f;

    invoke-interface {v0}, Lme/f;->isInline()Z

    move-result v0

    return v0
.end method
