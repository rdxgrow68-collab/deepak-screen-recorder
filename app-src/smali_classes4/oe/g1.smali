.class public abstract Loe/g1;
.super Loe/h2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loe/h2<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loe/h2;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic X(Lme/f;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Loe/g1;->c0(Lme/f;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public b0(Lme/f;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lme/f;->e(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c0(Lme/f;I)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/g1;->b0(Lme/f;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/g1;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "nestedName"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/h2;->W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0, p1}, Loe/g1;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
