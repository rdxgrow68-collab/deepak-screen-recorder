.class public final Lbf/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public final b:Lxe/e;

.field public c:Ljava/net/Socket;

.field public d:Ljava/lang/String;

.field public e:Lif/e;

.field public f:Lif/d;

.field public g:Lbf/d$c;

.field public h:Lbf/j;

.field public i:I


# direct methods
.method public constructor <init>(ZLxe/e;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbf/d$a;->a:Z

    iput-object p2, p0, Lbf/d$a;->b:Lxe/e;

    sget-object p1, Lbf/d$c;->b:Lbf/d$c;

    iput-object p1, p0, Lbf/d$a;->g:Lbf/d$c;

    sget-object p1, Lbf/j;->b:Lbf/j;

    iput-object p1, p0, Lbf/d$a;->h:Lbf/j;

    return-void
.end method


# virtual methods
.method public final a()Lbf/d;
    .locals 1

    new-instance v0, Lbf/d;

    invoke-direct {v0, p0}, Lbf/d;-><init>(Lbf/d$a;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lbf/d$a;->a:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbf/d$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "connectionName"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lbf/d$c;
    .locals 1

    iget-object v0, p0, Lbf/d$a;->g:Lbf/d$c;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lbf/d$a;->i:I

    return v0
.end method

.method public final f()Lbf/j;
    .locals 1

    iget-object v0, p0, Lbf/d$a;->h:Lbf/j;

    return-object v0
.end method

.method public final g()Lif/d;
    .locals 1

    iget-object v0, p0, Lbf/d$a;->f:Lif/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sink"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lbf/d$a;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "socket"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lif/e;
    .locals 1

    iget-object v0, p0, Lbf/d$a;->e:Lif/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "source"

    invoke-static {v0}, Lpd/o;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lxe/e;
    .locals 1

    iget-object v0, p0, Lbf/d$a;->b:Lxe/e;

    return-object v0
.end method

.method public final k(Lbf/d$c;)Lbf/d$a;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbf/d$a;->n(Lbf/d$c;)V

    return-object p0
.end method

.method public final l(I)Lbf/d$a;
    .locals 0

    invoke-virtual {p0, p1}, Lbf/d$a;->o(I)V

    return-object p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbf/d$a;->d:Ljava/lang/String;

    return-void
.end method

.method public final n(Lbf/d$c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbf/d$a;->g:Lbf/d$c;

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lbf/d$a;->i:I

    return-void
.end method

.method public final p(Lif/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbf/d$a;->f:Lif/d;

    return-void
.end method

.method public final q(Ljava/net/Socket;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbf/d$a;->c:Ljava/net/Socket;

    return-void
.end method

.method public final r(Lif/e;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbf/d$a;->e:Lif/e;

    return-void
.end method

.method public final s(Ljava/net/Socket;Ljava/lang/String;Lif/e;Lif/d;)Lbf/d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "socket"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerName"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbf/d$a;->q(Ljava/net/Socket;)V

    invoke-virtual {p0}, Lbf/d$a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lue/d;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "MockWebServer "

    invoke-static {p1, p2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lbf/d$a;->m(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lbf/d$a;->r(Lif/e;)V

    invoke-virtual {p0, p4}, Lbf/d$a;->p(Lif/d;)V

    return-object p0
.end method
