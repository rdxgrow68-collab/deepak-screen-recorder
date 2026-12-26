.class public final Lpe/l;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lod/a;)Lme/f;
    .locals 0

    invoke-static {p0}, Lpe/l;->f(Lod/a;)Lme/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lne/e;)V
    .locals 0

    invoke-static {p0}, Lpe/l;->g(Lne/e;)V

    return-void
.end method

.method public static final synthetic c(Lne/f;)V
    .locals 0

    invoke-static {p0}, Lpe/l;->h(Lne/f;)V

    return-void
.end method

.method public static final d(Lne/e;)Lpe/g;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lpe/g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lpe/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lne/f;)Lpe/m;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lpe/m;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lpe/m;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lpd/s;->b(Ljava/lang/Class;)Lvd/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(Lod/a;)Lme/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lod/a<",
            "+",
            "Lme/f;",
            ">;)",
            "Lme/f;"
        }
    .end annotation

    new-instance v0, Lpe/l$a;

    invoke-direct {v0, p0}, Lpe/l$a;-><init>(Lod/a;)V

    return-object v0
.end method

.method public static final g(Lne/e;)V
    .locals 0

    invoke-static {p0}, Lpe/l;->d(Lne/e;)Lpe/g;

    return-void
.end method

.method public static final h(Lne/f;)V
    .locals 0

    invoke-static {p0}, Lpe/l;->e(Lne/f;)Lpe/m;

    return-void
.end method
