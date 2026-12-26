.class public final Loe/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loe/a0;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Loe/a0;

    invoke-direct {v0}, Loe/a0;-><init>()V

    sput-object v0, Loe/a0;->a:Loe/a0;

    new-instance v0, Loe/w1;

    const-string v1, "kotlin.Double"

    sget-object v2, Lme/e$d;->a:Lme/e$d;

    invoke-direct {v0, v1, v2}, Loe/w1;-><init>(Ljava/lang/String;Lme/e;)V

    sput-object v0, Loe/a0;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)Ljava/lang/Double;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lne/e;->v()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public b(Lne/f;D)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Lne/f;->g(D)V

    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Loe/a0;->a(Lne/e;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Loe/a0;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Loe/a0;->b(Lne/f;D)V

    return-void
.end method
