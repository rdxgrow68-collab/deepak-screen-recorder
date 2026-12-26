.class public abstract Loe/f1;
.super Loe/g2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loe/g2<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loe/g2;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic V(Lme/f;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Loe/f1;->b0(Lme/f;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public a0(Lme/f;I)Ljava/lang/String;
    .locals 1

    const-string v0, "desc"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lme/f;->e(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b0(Lme/f;I)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Loe/f1;->a0(Lme/f;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loe/f1;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "nestedName"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loe/g2;->U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0, p1}, Loe/f1;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
