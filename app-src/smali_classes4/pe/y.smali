.class public final Lpe/y;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lpe/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpe/y;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpe/y;

    invoke-direct {v0}, Lpe/y;-><init>()V

    sput-object v0, Lpe/y;->a:Lpe/y;

    const-string v1, "kotlinx.serialization.json.JsonPrimitive"

    sget-object v2, Lme/e$i;->a:Lme/e$i;

    const/4 v0, 0x0

    new-array v3, v0, [Lme/f;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lme/i;->d(Ljava/lang/String;Lme/j;[Lme/f;Lod/l;ILjava/lang/Object;)Lme/f;

    move-result-object v0

    sput-object v0, Lpe/y;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)Lpe/x;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->d(Lne/e;)Lpe/g;

    move-result-object p1

    invoke-interface {p1}, Lpe/g;->g()Lpe/h;

    move-result-object p1

    instance-of v0, p1, Lpe/x;

    if-eqz v0, :cond_0

    check-cast p1, Lpe/x;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v1, v0, p1}, Lqe/y;->f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1
.end method

.method public b(Lne/f;Lpe/x;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->c(Lne/f;)V

    instance-of v0, p2, Lpe/s;

    if-eqz v0, :cond_0

    sget-object p2, Lpe/t;->a:Lpe/t;

    sget-object v0, Lpe/s;->c:Lpe/s;

    invoke-interface {p1, p2, v0}, Lne/f;->C(Lke/h;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lpe/q;->a:Lpe/q;

    check-cast p2, Lpe/p;

    invoke-interface {p1, v0, p2}, Lne/f;->C(Lke/h;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lpe/y;->a(Lne/e;)Lpe/x;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lpe/y;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpe/x;

    invoke-virtual {p0, p1, p2}, Lpe/y;->b(Lne/f;Lpe/x;)V

    return-void
.end method
