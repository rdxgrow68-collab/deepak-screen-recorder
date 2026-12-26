.class public final Lpe/t;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lpe/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpe/t;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpe/t;

    invoke-direct {v0}, Lpe/t;-><init>()V

    sput-object v0, Lpe/t;->a:Lpe/t;

    const-string v1, "kotlinx.serialization.json.JsonNull"

    sget-object v2, Lme/j$b;->a:Lme/j$b;

    const/4 v0, 0x0

    new-array v3, v0, [Lme/f;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lme/i;->d(Ljava/lang/String;Lme/j;[Lme/f;Lod/l;ILjava/lang/Object;)Lme/f;

    move-result-object v0

    sput-object v0, Lpe/t;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)Lpe/s;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->b(Lne/e;)V

    invoke-interface {p1}, Lne/e;->E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lne/e;->i()Ljava/lang/Void;

    sget-object p1, Lpe/s;->c:Lpe/s;

    return-object p1

    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/JsonDecodingException;

    const-string v0, "Expected \'null\' literal"

    invoke-direct {p1, v0}, Lkotlinx/serialization/json/internal/JsonDecodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lne/f;Lpe/s;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->c(Lne/f;)V

    invoke-interface {p1}, Lne/f;->r()V

    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lpe/t;->a(Lne/e;)Lpe/s;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lpe/t;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpe/s;

    invoke-virtual {p0, p1, p2}, Lpe/t;->b(Lne/f;Lpe/s;)V

    return-void
.end method
