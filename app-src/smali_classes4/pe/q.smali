.class public final Lpe/q;
.super Ljava/lang/Object;

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke/b<",
        "Lpe/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpe/q;

.field public static final b:Lme/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe/q;

    invoke-direct {v0}, Lpe/q;-><init>()V

    sput-object v0, Lpe/q;->a:Lpe/q;

    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    sget-object v1, Lme/e$i;->a:Lme/e$i;

    invoke-static {v0, v1}, Lme/i;->a(Ljava/lang/String;Lme/e;)Lme/f;

    move-result-object v0

    sput-object v0, Lpe/q;->b:Lme/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)Lpe/p;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->d(Lne/e;)Lpe/g;

    move-result-object p1

    invoke-interface {p1}, Lpe/g;->g()Lpe/h;

    move-result-object p1

    instance-of v0, p1, Lpe/p;

    if-eqz v0, :cond_0

    check-cast p1, Lpe/p;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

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

.method public b(Lne/f;Lpe/p;)V
    .locals 2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpe/l;->c(Lne/f;)V

    invoke-virtual {p2}, Lpe/p;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lpe/p;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lne/f;->F(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Lpe/j;->n(Lpe/x;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lne/f;->n(J)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lpe/p;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxd/b0;->h(Ljava/lang/String;)Lad/t;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lad/t;->f()J

    move-result-wide v0

    sget-object p2, Lad/t;->b:Lad/t$a;

    invoke-static {p2}, Lle/a;->v(Lad/t$a;)Lke/b;

    move-result-object p2

    invoke-interface {p2}, Lke/b;->getDescriptor()Lme/f;

    move-result-object p2

    invoke-interface {p1, p2}, Lne/f;->v(Lme/f;)Lne/f;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lne/f;->n(J)V

    return-void

    :cond_2
    invoke-static {p2}, Lpe/j;->h(Lpe/x;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lne/f;->g(D)V

    return-void

    :cond_3
    invoke-static {p2}, Lpe/j;->e(Lpe/x;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lne/f;->u(Z)V

    return-void

    :cond_4
    invoke-virtual {p2}, Lpe/p;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lne/f;->F(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lne/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lpe/q;->a(Lne/e;)Lpe/p;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lme/f;
    .locals 1

    sget-object v0, Lpe/q;->b:Lme/f;

    return-object v0
.end method

.method public bridge synthetic serialize(Lne/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpe/p;

    invoke-virtual {p0, p1, p2}, Lpe/q;->b(Lne/f;Lpe/p;)V

    return-void
.end method
