.class public abstract Lx7/b;
.super Lw7/b;


# instance fields
.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Lw7/b;-><init>()V

    iput p1, p0, Lx7/b;->n:I

    iput p2, p0, Lx7/b;->o:I

    iput p3, p0, Lx7/b;->p:I

    iput p4, p0, Lx7/b;->q:I

    iput p5, p0, Lx7/b;->r:I

    iput p6, p0, Lx7/b;->s:I

    return-void
.end method


# virtual methods
.method public o()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lx7/b;->s()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    iget v2, p0, Lx7/b;->n:I

    iget v3, p0, Lx7/b;->o:I

    iget v4, p0, Lx7/b;->q:I

    iget v5, p0, Lx7/b;->p:I

    iget v6, p0, Lx7/b;->r:I

    iget v7, p0, Lx7/b;->s:I

    move-object v1, v8

    invoke-static/range {v0 .. v7}, Lz7/b;->a(ZLjava/lang/String;IIIIII)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lz7/b;->d(Ljava/util/Map;)Lw7/d;

    move-result-object v0

    iput-object v0, p0, Lw7/b;->m:Lw7/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw7/d;->b:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v8}, Lw7/c;->d(Ljava/lang/String;)Lw7/c;

    move-result-object v2

    iput-object v2, p0, Lw7/b;->l:Lw7/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v3, p0, Lw7/b;->m:Lw7/d;

    iget-object v3, v3, Lw7/d;->b:Landroid/media/MediaFormat;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4, v1}, Lw7/c;->a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, p0, Lw7/b;->l:Lw7/c;

    invoke-virtual {v2}, Lw7/c;->r()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catch_0
    move-exception v2

    iget-object v3, p0, Lr8/i;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "start encoder failed: %s"

    invoke-static {v3, v0, v1}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "start encoder failed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v2

    iget-object v3, p0, Lr8/i;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "configure encoder failed: %s"

    invoke-static {v3, v0, v1}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "configure encoder failed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v2

    iget-object v3, p0, Lr8/i;->a:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v8, v4, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "create encoder<%s> failed, %s"

    invoke-static {v3, v0, v4}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create encoder<"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "> failed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "unable to find supported media format"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract s()Ljava/lang/String;
.end method
