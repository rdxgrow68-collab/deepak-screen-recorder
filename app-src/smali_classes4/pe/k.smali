.class public final Lpe/k;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lpe/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpe/k;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpe/k;

    invoke-direct {v0}, Lpe/k;-><init>()V

    sput-object v0, Lpe/k;->a:Lpe/k;

    sget-object v0, Lme/d$b;->a:Lme/d$b;

    const/4 v1, 0x0

    new-array v1, v1, [Lme/f;

    sget-object v2, Lpe/k$a;->a:Lpe/k$a;

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Lme/i;->c(Ljava/lang/String;Lme/j;[Lme/f;Lod/l;)Lme/f;

    move-result-object v0

    sput-object v0, Lpe/k;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)Lpe/h;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->d(Lne/e;)Lpe/g;

    move-result-object p1

    invoke-interface {p1}, Lpe/g;->g()Lpe/h;

    move-result-object p1

    return-object p1
.end method

.method public b(Lne/f;Lpe/h;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->c(Lne/f;)V

    instance-of v0, p2, Lpe/x;

    if-eqz v0, :cond_0

    sget-object v0, Lpe/y;->a:Lpe/y;

    invoke-interface {p1, v0, p2}, Lne/f;->C(Lke/h;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lpe/u;

    if-eqz v0, :cond_1

    sget-object v0, Lpe/w;->a:Lpe/w;

    invoke-interface {p1, v0, p2}, Lne/f;->C(Lke/h;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lpe/b;

    if-eqz v0, :cond_2

    sget-object v0, Lpe/c;->a:Lpe/c;

    invoke-interface {p1, v0, p2}, Lne/f;->C(Lke/h;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lpe/k;->a(Lne/e;)Lpe/h;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lpe/k;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpe/h;

    invoke-virtual {p0, p1, p2}, Lpe/k;->b(Lne/f;Lpe/h;)V

    return-void
.end method
