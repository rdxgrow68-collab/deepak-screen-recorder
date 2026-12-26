.class public final Lpe/w;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpe/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lpe/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpe/w;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe/w;

    invoke-direct {v0}, Lpe/w;-><init>()V

    sput-object v0, Lpe/w;->a:Lpe/w;

    sget-object v0, Lpe/w$a;->b:Lpe/w$a;

    sput-object v0, Lpe/w;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)Lpe/u;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->b(Lne/e;)V

    new-instance v0, Lpe/u;

    sget-object v1, Lpd/w;->a:Lpd/w;

    invoke-static {v1}, Lle/a;->G(Lpd/w;)Lke/b;

    move-result-object v1

    sget-object v2, Lpe/k;->a:Lpe/k;

    invoke-static {v1, v2}, Lle/a;->k(Lke/b;Lke/b;)Lke/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lke/a;->deserialize(Lne/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lpe/u;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public b(Lne/f;Lpe/u;)V
    .locals 2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->c(Lne/f;)V

    sget-object v0, Lpd/w;->a:Lpd/w;

    invoke-static {v0}, Lle/a;->G(Lpd/w;)Lke/b;

    move-result-object v0

    sget-object v1, Lpe/k;->a:Lpe/k;

    invoke-static {v0, v1}, Lle/a;->k(Lke/b;Lke/b;)Lke/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lke/h;->serialize(Lne/f;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lpe/w;->a(Lne/e;)Lpe/u;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lpe/w;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpe/u;

    invoke-virtual {p0, p1, p2}, Lpe/w;->b(Lne/f;Lpe/u;)V

    return-void
.end method
