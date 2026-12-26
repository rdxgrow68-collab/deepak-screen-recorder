.class public final Laf/b$f;
.super Ljava/lang/Object;

# interfaces
.implements Lif/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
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

    iput-object p1, p0, Laf/b$f;->c:Laf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lif/i;

    invoke-static {p1}, Laf/b;->i(Laf/b;)Lif/d;

    move-result-object p1

    invoke-interface {p1}, Lif/x;->timeout()Lif/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lif/i;-><init>(Lif/a0;)V

    iput-object v0, p0, Laf/b$f;->a:Lif/i;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-boolean v0, p0, Laf/b$f;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Laf/b$f;->b:Z

    iget-object v0, p0, Laf/b$f;->c:Laf/b;

    iget-object v1, p0, Laf/b$f;->a:Lif/i;

    invoke-static {v0, v1}, Laf/b;->f(Laf/b;Lif/i;)V

    iget-object v0, p0, Laf/b$f;->c:Laf/b;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Laf/b;->m(Laf/b;I)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-boolean v0, p0, Laf/b$f;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laf/b$f;->c:Laf/b;

    invoke-static {v0}, Laf/b;->i(Laf/b;)Lif/d;

    move-result-object v0

    invoke-interface {v0}, Lif/d;->flush()V

    return-void
.end method

.method public timeout()Lif/a0;
    .locals 1

    iget-object v0, p0, Laf/b$f;->a:Lif/i;

    return-object v0
.end method

.method public write(Lif/c;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Laf/b$f;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lif/c;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lue/d;->l(JJJ)V

    iget-object v0, p0, Laf/b$f;->c:Laf/b;

    invoke-static {v0}, Laf/b;->i(Laf/b;)Lif/d;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lif/x;->write(Lif/c;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
