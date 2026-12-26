.class public abstract Lif/h;
.super Ljava/lang/Object;

# interfaces
.implements Lif/z;


# instance fields
.field private final delegate:Lif/z;


# direct methods
.method public constructor <init>(Lif/z;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif/h;->delegate:Lif/z;

    return-void
.end method


# virtual methods
.method public final -deprecated_delegate()Lif/z;
    .locals 1

    iget-object v0, p0, Lif/h;->delegate:Lif/z;

    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lif/h;->delegate:Lif/z;

    invoke-interface {v0}, Lif/z;->close()V

    return-void
.end method

.method public final delegate()Lif/z;
    .locals 1

    iget-object v0, p0, Lif/h;->delegate:Lif/z;

    return-object v0
.end method

.method public read(Lif/c;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lif/h;->delegate:Lif/z;

    invoke-interface {v0, p1, p2, p3}, Lif/z;->read(Lif/c;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public timeout()Lif/a0;
    .locals 1

    iget-object v0, p0, Lif/h;->delegate:Lif/z;

    invoke-interface {v0}, Lif/z;->timeout()Lif/a0;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lif/h;->delegate:Lif/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
