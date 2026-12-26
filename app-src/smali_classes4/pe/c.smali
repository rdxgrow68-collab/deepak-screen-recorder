.class public final Lpe/c;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpe/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lpe/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpe/c;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe/c;

    invoke-direct {v0}, Lpe/c;-><init>()V

    sput-object v0, Lpe/c;->a:Lpe/c;

    sget-object v0, Lpe/c$a;->b:Lpe/c$a;

    sput-object v0, Lpe/c;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)Lpe/b;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->b(Lne/e;)V

    new-instance v0, Lpe/b;

    sget-object v1, Lpe/k;->a:Lpe/k;

    invoke-static {v1}, Lle/a;->h(Lke/b;)Lke/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lke/a;->deserialize(Lne/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, Lpe/b;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public b(Lne/f;Lpe/b;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->c(Lne/f;)V

    sget-object v0, Lpe/k;->a:Lpe/k;

    invoke-static {v0}, Lle/a;->h(Lke/b;)Lke/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lke/h;->serialize(Lne/f;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lpe/c;->a(Lne/e;)Lpe/b;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lpe/c;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpe/b;

    invoke-virtual {p0, p1, p2}, Lpe/c;->b(Lne/f;Lpe/b;)V

    return-void
.end method
