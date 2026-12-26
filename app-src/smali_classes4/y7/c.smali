.class public abstract Ly7/c;
.super Lw7/b;


# instance fields
.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Lw7/b;-><init>()V

    iput p1, p0, Ly7/c;->n:I

    iput p2, p0, Ly7/c;->o:I

    iput p3, p0, Ly7/c;->p:I

    iput p4, p0, Ly7/c;->q:I

    iput p5, p0, Ly7/c;->r:I

    iput p6, p0, Ly7/c;->s:I

    iput p7, p0, Ly7/c;->t:I

    iput p8, p0, Ly7/c;->u:I

    return-void
.end method


# virtual methods
.method public o()Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "> failed"

    const-string v3, ", "

    const-string v4, "null"

    invoke-virtual/range {p0 .. p0}, Ly7/c;->v()Ljava/lang/String;

    move-result-object v17

    const/4 v5, 0x1

    iget v7, v1, Ly7/c;->n:I

    iget v8, v1, Ly7/c;->o:I

    iget v9, v1, Ly7/c;->p:I

    iget v10, v1, Ly7/c;->q:I

    iget v11, v1, Ly7/c;->r:I

    iget v12, v1, Ly7/c;->s:I

    invoke-virtual/range {p0 .. p0}, Ly7/c;->u()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Ly7/c;->t()I

    move-result v14

    iget v15, v1, Ly7/c;->t:I

    iget v0, v1, Ly7/c;->u:I

    move-object/from16 v6, v17

    move/from16 v16, v0

    invoke-static/range {v5 .. v16}, Lz7/b;->f(ZLjava/lang/String;IIIIIIIIII)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lz7/b;->d(Ljava/util/Map;)Lw7/d;

    move-result-object v0

    iput-object v0, v1, Lw7/b;->m:Lw7/d;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lw7/d;->b:Landroid/media/MediaFormat;

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    :try_start_0
    iget-object v0, v0, Lw7/d;->a:Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw7/c;->c(Ljava/lang/String;)Lw7/c;

    move-result-object v0

    iput-object v0, v1, Lw7/b;->l:Lw7/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v8, v1, Lw7/b;->m:Lw7/d;

    iget-object v8, v8, Lw7/d;->b:Landroid/media/MediaFormat;

    invoke-virtual {v0, v8, v6, v6, v7}, Lw7/c;->a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, v1, Lw7/b;->l:Lw7/c;

    invoke-virtual {v1, v0}, Ly7/c;->s(Lw7/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v1, Lw7/b;->l:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->r()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v7

    :catch_0
    move-exception v0

    iget-object v2, v1, Lr8/i;->a:Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "start encoder failed: %s"

    invoke-static {v2, v4, v3}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "start encoder failed"

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    iget-object v8, v1, Lw7/b;->l:Lw7/c;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lw7/c;->j()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v8, v1, Lr8/i;->a:Ljava/lang/String;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v5

    const-string v5, "configure encoder failed"

    invoke-static {v8, v5, v7}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Exception;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "configure encoder<"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lw7/b;->m:Lw7/d;

    iget-object v3, v3, Lw7/d;->a:Landroid/media/MediaCodecInfo;

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :catch_2
    move-exception v0

    iget-object v8, v1, Lw7/b;->l:Lw7/c;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lw7/c;->j()Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget-object v8, v1, Lr8/i;->a:Ljava/lang/String;

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v17, v9, v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v7

    const-string v5, "create encoder<%s> failed, %s"

    invoke-static {v8, v5, v9}, Lr8/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Exception;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "create encoder<"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lw7/b;->m:Lw7/d;

    iget-object v3, v3, Lw7/d;->a:Landroid/media/MediaCodecInfo;

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_4
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "unable to find supported media format"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract s(Lw7/c;)V
.end method

.method public abstract t()I
.end method

.method public abstract u()I
.end method

.method public abstract v()Ljava/lang/String;
.end method
