.class public final Lne/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lne/f;Lme/f;I)Lne/d;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lne/f;->b(Lme/f;)Lne/d;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lne/f;)V
    .locals 0

    return-void
.end method

.method public static c(Lne/f;Lke/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lne/f;",
            "Lke/h<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lke/h;->getDescriptor()Lme/f;

    move-result-object v0

    invoke-interface {v0}, Lme/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lne/f;->C(Lke/h;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {p0}, Lne/f;->r()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lne/f;->z()V

    invoke-interface {p0, p1, p2}, Lne/f;->C(Lke/h;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static d(Lne/f;Lke/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lne/f;",
            "Lke/h<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, Lke/h;->serialize(Lne/f;Ljava/lang/Object;)V

    return-void
.end method
