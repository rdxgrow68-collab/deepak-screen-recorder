.class public final Loe/f2;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loe/f2;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Loe/f2;

    invoke-direct {v0}, Loe/f2;-><init>()V

    sput-object v0, Loe/f2;->a:Loe/f2;

    new-instance v0, Loe/w1;

    const-string v1, "kotlin.String"

    sget-object v2, Lme/e$i;->a:Lme/e$i;

    invoke-direct {v0, v1, v2}, Loe/w1;-><init>(Ljava/lang/String;Lme/e;)V

    sput-object v0, Loe/f2;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)Ljava/lang/String;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lne/e;->B()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Lne/f;Ljava/lang/String;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lne/f;->F(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Loe/f2;->a(Lne/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Loe/f2;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Loe/f2;->b(Lne/f;Ljava/lang/String;)V

    return-void
.end method
