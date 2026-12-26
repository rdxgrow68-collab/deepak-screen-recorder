.class public final Lif/b;
.super Ljava/lang/Object;

# interfaces
.implements Lif/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public timeout()Lif/a0;
    .locals 1

    sget-object v0, Lif/a0;->e:Lif/a0;

    return-object v0
.end method

.method public write(Lif/c;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lif/c;->skip(J)V

    return-void
.end method
