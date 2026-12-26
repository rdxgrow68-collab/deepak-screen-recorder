.class public final Lke/d;
.super Loe/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Loe/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lvd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvd/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lad/i;


# direct methods
.method public constructor <init>(Lvd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd/c<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Loe/b;-><init>()V

    iput-object p1, p0, Lke/d;->a:Lvd/c;

    invoke-static {}, Lbd/q;->i()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lke/d;->b:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lke/d$a;

    invoke-direct {v0, p0}, Lke/d$a;-><init>(Lke/d;)V

    invoke-static {p1, v0}, Lad/j;->a(Lkotlin/LazyThreadSafetyMode;Lod/a;)Lad/i;

    move-result-object p1

    iput-object p1, p0, Lke/d;->c:Lad/i;

    return-void
.end method

.method public static final synthetic f(Lke/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lke/d;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public e()Lvd/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvd/c<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lke/d;->a:Lvd/c;

    return-object v0
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    iget-object v0, p0, Lke/d;->c:Lad/i;

    invoke-interface {v0}, Lad/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/f;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lke/d;->e()Lvd/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
