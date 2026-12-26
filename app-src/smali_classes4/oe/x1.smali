.class public final Loe/x1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lvd/c<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lke/b<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b

    new-array v0, v0, [Lkotlin/Pair;

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lpd/w;->a:Lpd/w;

    invoke-static {v2}, Lle/a;->G(Lpd/w;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lpd/e;->a:Lpd/e;

    invoke-static {v2}, Lle/a;->A(Lpd/e;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, [C

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->d()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lpd/j;->a:Lpd/j;

    invoke-static {v2}, Lle/a;->B(Lpd/j;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-class v1, [D

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->e()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lpd/k;->a:Lpd/k;

    invoke-static {v2}, Lle/a;->C(Lpd/k;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-class v1, [F

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->f()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lpd/q;->a:Lpd/q;

    invoke-static {v2}, Lle/a;->E(Lpd/q;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-class v1, [J

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->i()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-class v1, Lad/t;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lad/t;->b:Lad/t$a;

    invoke-static {v2}, Lle/a;->v(Lad/t$a;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-class v1, Lad/u;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->q()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lpd/n;->a:Lpd/n;

    invoke-static {v2}, Lle/a;->D(Lpd/n;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-class v1, [I

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->g()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-class v1, Lad/r;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lad/r;->b:Lad/r$a;

    invoke-static {v2}, Lle/a;->u(Lad/r$a;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-class v1, Lad/s;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->p()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lpd/u;->a:Lpd/u;

    invoke-static {v2}, Lle/a;->F(Lpd/u;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-class v1, [S

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->m()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-class v1, Lad/w;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lad/w;->b:Lad/w$a;

    invoke-static {v2}, Lle/a;->w(Lad/w$a;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-class v1, Lad/x;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->r()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lpd/d;->a:Lpd/d;

    invoke-static {v2}, Lle/a;->z(Lpd/d;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-class v1, [B

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->c()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const-class v1, Lad/p;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lad/p;->b:Lad/p$a;

    invoke-static {v2}, Lle/a;->t(Lad/p$a;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const-class v1, Lad/q;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->o()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lpd/c;->a:Lpd/c;

    invoke-static {v2}, Lle/a;->y(Lpd/c;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const-class v1, [Z

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    invoke-static {}, Lle/a;->b()Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const-class v1, Lad/y;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lad/y;->a:Lad/y;

    invoke-static {v2}, Lle/a;->x(Lad/y;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const-class v1, Lyd/a;

    invoke-static {v1}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object v1

    sget-object v2, Lyd/a;->b:Lyd/a$a;

    invoke-static {v2}, Lle/a;->H(Lyd/a$a;)Lke/b;

    move-result-object v2

    invoke-static {v1, v2}, Lad/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    invoke-static {v0}, Lbd/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Loe/x1;->a:Ljava/util/Map;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lme/e;)Lme/f;
    .locals 1

    const-string v0, "serialName"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Loe/x1;->d(Ljava/lang/String;)V

    new-instance v0, Loe/w1;

    invoke-direct {v0, p0, p1}, Loe/w1;-><init>(Ljava/lang/String;Lme/e;)V

    return-object v0
.end method

.method public static final b(Lvd/c;)Lke/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvd/c<",
            "TT;>;)",
            "Lke/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Loe/x1;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lke/b;

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lxd/b;->f(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {p0, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Loe/x1;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd/c;

    invoke-interface {v1}, Lvd/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpd/o;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Loe/x1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kotlin."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lxd/t;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0, v1, v3}, Lxd/t;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " there already exist "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Loe/x1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Serializer.\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd/m;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method
