.class public final Lqe/d0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lpe/a;Lqe/m0;Lke/h;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpe/a;",
            "Lqe/m0;",
            "Lke/h<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqe/q0;

    sget-object v1, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-static {}, Lkotlinx/serialization/json/internal/WriteMode;->values()[Lkotlinx/serialization/json/internal/WriteMode;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [Lpe/m;

    invoke-direct {v0, p1, p0, v1, v2}, Lqe/q0;-><init>(Lqe/m0;Lpe/a;Lkotlinx/serialization/json/internal/WriteMode;[Lpe/m;)V

    invoke-virtual {v0, p2, p3}, Lqe/q0;->C(Lke/h;Ljava/lang/Object;)V

    return-void
.end method
