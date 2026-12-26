.class public abstract Lk8/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lj8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lr8/g;

.field public d:Lr8/g;

.field public e:Lr8/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x3039

    iput v0, p0, Lk8/a;->b:I

    new-instance v0, Lr8/g;

    invoke-direct {v0}, Lr8/g;-><init>()V

    iput-object v0, p0, Lk8/a;->c:Lr8/g;

    new-instance v0, Lr8/g;

    invoke-direct {v0}, Lr8/g;-><init>()V

    iput-object v0, p0, Lk8/a;->d:Lr8/g;

    new-instance v0, Lr8/g;

    invoke-direct {v0}, Lr8/g;-><init>()V

    iput-object v0, p0, Lk8/a;->e:Lr8/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lk8/a;->a:Lj8/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk8/a;->c:Lr8/g;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You should call elgSetup first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You should init DecorationTarget first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lk8/a;->d:Lr8/g;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lk8/a;->e:Lr8/g;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget v0, p0, Lk8/a;->b:I

    const/16 v1, -0x3039

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lk8/a;->b:I

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lk8/a;->c:Lr8/g;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk8/a;->b()V

    return-void
.end method

.method public d()I
    .locals 1

    invoke-virtual {p0}, Lk8/a;->a()V

    iget v0, p0, Lk8/a;->b:I

    return v0
.end method

.method public abstract e(I[I)Z
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lk8/a;->e:Lr8/g;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lk8/a;->d:Lr8/g;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public h(J)Z
    .locals 1

    iget-object v0, p0, Lk8/a;->a:Lj8/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lj8/b;->c:Le0/d;

    invoke-static {v0, p1, p2}, Lr8/f;->c(Le0/d;J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public i(Lj8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/b<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lj8/b;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lk8/a;->a:Lj8/b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "config or config.source is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j([I)Z
    .locals 2

    iget-object v0, p0, Lk8/a;->a:Lj8/b;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lk8/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk8/a;->b()V

    const/16 v0, 0xde1

    invoke-static {v0}, Ld8/b;->g(I)I

    move-result v0

    iput v0, p0, Lk8/a;->b:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lk8/a;->d:Lr8/g;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lk8/a;->d:Lr8/g;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk8/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lk8/a;->b:I

    invoke-virtual {p0, v0, p1}, Lk8/a;->e(I[I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lk8/a;->e:Lr8/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lk8/a;->c:Lr8/g;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lk8/a;->d:Lr8/g;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lk8/a;->e:Lr8/g;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You should init DecorationTarget first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
