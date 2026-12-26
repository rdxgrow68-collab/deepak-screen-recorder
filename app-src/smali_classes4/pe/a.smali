.class public abstract Lpe/a;
.super Ljava/lang/Object;

# interfaces
.implements Lke/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpe/a$a;
    }
.end annotation


# static fields
.field public static final d:Lpe/a$a;


# instance fields
.field public final a:Lpe/f;

.field public final b:Lre/d;

.field public final c:Lqe/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/a$a;-><init>(Lpd/i;)V

    sput-object v0, Lpe/a;->d:Lpe/a$a;

    return-void
.end method

.method public constructor <init>(Lpe/f;Lre/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/a;->a:Lpe/f;

    iput-object p2, p0, Lpe/a;->b:Lre/d;

    new-instance p1, Lqe/v;

    invoke-direct {p1}, Lqe/v;-><init>()V

    iput-object p1, p0, Lpe/a;->c:Lqe/v;

    return-void
.end method

.method public synthetic constructor <init>(Lpe/f;Lre/d;Lpd/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lpe/a;-><init>(Lpe/f;Lre/d;)V

    return-void
.end method


# virtual methods
.method public a()Lre/d;
    .locals 1

    iget-object v0, p0, Lpe/a;->b:Lre/d;

    return-object v0
.end method

.method public final b(Lke/h;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lke/h<",
            "-TT;>;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqe/e0;

    invoke-direct {v0}, Lqe/e0;-><init>()V

    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lqe/d0;->a(Lpe/a;Lqe/m0;Lke/h;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqe/e0;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lqe/e0;->g()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lqe/e0;->g()V

    throw p1
.end method

.method public final c(Lke/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lke/a<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqe/s0;

    invoke-direct {v0, p2}, Lqe/s0;-><init>(Ljava/lang/String;)V

    new-instance p2, Lqe/p0;

    sget-object v3, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-interface {p1}, Lke/a;->getDescriptor()Lme/f;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lqe/p0;-><init>(Lpe/a;Lkotlinx/serialization/json/internal/WriteMode;Lqe/a;Lme/f;Lqe/p0$a;)V

    invoke-virtual {p2, p1}, Lqe/p0;->e(Lke/a;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lqe/a;->w()V

    return-object p1
.end method

.method public final d(Lke/a;Lpe/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lke/a<",
            "TT;>;",
            "Lpe/h;",
            ")TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, Lqe/u0;->a(Lpe/a;Lpe/h;Lke/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lpe/f;
    .locals 1

    iget-object v0, p0, Lpe/a;->a:Lpe/f;

    return-object v0
.end method

.method public final f()Lqe/v;
    .locals 1

    iget-object v0, p0, Lpe/a;->c:Lqe/v;

    return-object v0
.end method
