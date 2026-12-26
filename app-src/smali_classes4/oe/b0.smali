.class public final Loe/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lyd/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loe/b0;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Loe/b0;

    invoke-direct {v0}, Loe/b0;-><init>()V

    sput-object v0, Loe/b0;->a:Loe/b0;

    new-instance v0, Loe/w1;

    const-string v1, "kotlin.time.Duration"

    sget-object v2, Lme/e$i;->a:Lme/e$i;

    invoke-direct {v0, v1, v2}, Loe/w1;-><init>(Ljava/lang/String;Lme/e;)V

    sput-object v0, Loe/b0;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)J
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyd/a;->b:Lyd/a$a;

    invoke-interface {p1}, Lne/e;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyd/a$a;->c(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lne/f;J)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lyd/a;->B(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lne/f;->F(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Loe/b0;->a(Lne/e;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lyd/a;->e(J)Lyd/a;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Loe/b0;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lyd/a;

    invoke-virtual {p2}, Lyd/a;->F()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Loe/b0;->b(Lne/f;J)V

    return-void
.end method
