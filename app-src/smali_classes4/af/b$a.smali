.class public abstract Laf/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lif/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final a:Lif/i;

.field public b:Z

.field public final synthetic c:Laf/b;


# direct methods
.method public constructor <init>(Laf/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laf/b$a;->c:Laf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lif/i;

    invoke-static {p1}, Laf/b;->j(Laf/b;)Lif/e;

    move-result-object p1

    invoke-interface {p1}, Lif/z;->timeout()Lif/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lif/i;-><init>(Lif/a0;)V

    iput-object v0, p0, Laf/b$a;->a:Lif/i;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Laf/b$a;->b:Z

    return v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Laf/b$a;->c:Laf/b;

    invoke-static {v0}, Laf/b;->k(Laf/b;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laf/b$a;->c:Laf/b;

    invoke-static {v0}, Laf/b;->k(Laf/b;)I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Laf/b$a;->c:Laf/b;

    iget-object v2, p0, Laf/b$a;->a:Lif/i;

    invoke-static {v0, v2}, Laf/b;->f(Laf/b;Lif/i;)V

    iget-object v0, p0, Laf/b$a;->c:Laf/b;

    invoke-static {v0, v1}, Laf/b;->m(Laf/b;I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Laf/b$a;->c:Laf/b;

    invoke-static {v1}, Laf/b;->k(Laf/b;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "state: "

    invoke-static {v2, v1}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Laf/b$a;->b:Z

    return-void
.end method

.method public read(Lif/c;J)J
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Laf/b$a;->c:Laf/b;

    invoke-static {v0}, Laf/b;->j(Laf/b;)Lif/e;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lif/z;->read(Lif/c;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Laf/b$a;->c:Laf/b;

    invoke-virtual {p2}, Laf/b;->a()Lye/f;

    move-result-object p2

    invoke-virtual {p2}, Lye/f;->y()V

    invoke-virtual {p0}, Laf/b$a;->f()V

    throw p1
.end method

.method public timeout()Lif/a0;
    .locals 1

    iget-object v0, p0, Laf/b$a;->a:Lif/i;

    return-object v0
.end method
