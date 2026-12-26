.class public Ly2/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Lte/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/g;->f(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ly2/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ly2/g;


# direct methods
.method public constructor <init>(Ly2/g;Ljava/lang/String;JLjava/io/File;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Ly2/g$a;->e:Ly2/g;

    iput-object p2, p0, Ly2/g$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Ly2/g$a;->b:J

    iput-object p5, p0, Ly2/g$a;->c:Ljava/io/File;

    iput-object p6, p0, Ly2/g$a;->d:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lte/e;Ljava/io/IOException;)V
    .locals 1

    if-nez p2, :cond_0

    const-string p1, "Unknow"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Ly2/g$a;->e:Ly2/g;

    iget-object v0, p0, Ly2/g$a;->a:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Ly2/g;->b(Ly2/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lte/e;Lte/b0;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual/range {p2 .. p2}, Lte/b0;->e()Lte/c0;

    move-result-object v0

    invoke-virtual {v0}, Lte/c0;->contentLength()J

    move-result-wide v2

    iget-wide v4, v1, Ly2/g$a;->b:J

    add-long/2addr v2, v4

    long-to-int v3, v2

    long-to-int v2, v4

    invoke-virtual/range {p2 .. p2}, Lte/b0;->i()I

    move-result v4

    const/16 v5, 0xce

    const-string v6, ".tmp"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v4, v5, :cond_0

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, v1, Ly2/g$a;->c:Ljava/io/File;

    invoke-direct {v4, v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v5, v9

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v5, v9

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xc8

    if-ne v4, v2, :cond_5

    invoke-virtual {v0}, Lte/c0;->contentLength()J

    move-result-wide v2

    long-to-int v3, v2

    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v2, v1, Ly2/g$a;->c:Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    :try_start_1
    iget-object v5, v1, Ly2/g$a;->e:Ly2/g;

    iget-object v10, v1, Ly2/g$a;->a:Ljava/lang/String;

    invoke-static {v5, v10, v3, v2}, Ly2/g;->d(Ly2/g;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lte/c0;->byteStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x2800

    :try_start_2
    new-array v0, v0, [B

    const-wide/16 v10, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_2

    invoke-virtual {v4, v0, v7, v12}, Ljava/io/FileOutputStream;->write([BII)V

    add-int/2addr v2, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v14, v12, v10

    const-wide/16 v16, 0x12c

    cmp-long v18, v14, v16

    if-lez v18, :cond_1

    iget-object v10, v1, Ly2/g$a;->e:Ly2/g;

    iget-object v11, v1, Ly2/g$a;->a:Ljava/lang/String;

    invoke-static {v10, v11, v3, v2}, Ly2/g;->e(Ly2/g;Ljava/lang/String;II)V

    move-wide v10, v12

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v1, Ly2/g$a;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Ly2/g$a;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v8, v8, v7}, Ly2/d;->a(Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Ly2/g$a;->d:Ljava/io/File;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Ly2/g$a;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ly2/g$a;->e:Ly2/g;

    iget-object v4, v1, Ly2/g$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ly2/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Ly2/g$a;->c:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v1, Ly2/g$a;->c:Ljava/io/File;

    :goto_2
    iget-object v2, v1, Ly2/g$a;->e:Ly2/g;

    iget-object v3, v1, Ly2/g$a;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Ly2/g;->c(Ly2/g;Ljava/lang/String;Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v5, v9

    :goto_3
    move-object v9, v4

    goto/16 :goto_b

    :catch_4
    move-exception v0

    move-object v5, v9

    :goto_4
    move-object v9, v4

    goto :goto_6

    :cond_5
    const/16 v0, 0x1a0

    if-ne v4, v0, :cond_8

    :try_start_5
    iget-object v0, v1, Ly2/g$a;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Ly2/g$a;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v8, v8, v7}, Ly2/d;->a(Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Ly2/g$a;->d:Ljava/io/File;

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Ly2/g$a;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ly2/g$a;->e:Ly2/g;

    iget-object v4, v1, Ly2/g$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ly2/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Ly2/g$a;->c:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, v1, Ly2/g$a;->c:Ljava/io/File;

    :goto_5
    iget-object v2, v1, Ly2/g$a;->e:Ly2/g;

    iget-object v3, v1, Ly2/g$a;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Ly2/g;->c(Ly2/g;Ljava/lang/String;Ljava/io/File;)V

    iget-object v0, v1, Ly2/g$a;->e:Ly2/g;

    iget-object v2, v1, Ly2/g$a;->a:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lte/b0;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ly2/g;->b(Ly2/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v1, Ly2/g$a;->e:Ly2/g;

    iget-object v2, v1, Ly2/g$a;->a:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lte/b0;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ly2/g;->b(Ly2/g;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :goto_6
    :try_start_6
    invoke-interface/range {p1 .. p1}, Lte/e;->isCanceled()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    iget-object v2, v1, Ly2/g$a;->e:Ly2/g;

    iget-object v3, v1, Ly2/g$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ly2/g;->b(Ly2/g;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_7
    if-eqz v9, :cond_a

    :try_start_7
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :cond_a
    :goto_8
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_a

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_a
    return-void

    :catchall_3
    move-exception v0

    move-object v2, v0

    :goto_b
    if-eqz v9, :cond_c

    :try_start_8
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    goto :goto_c

    :catch_6
    move-exception v0

    goto :goto_d

    :cond_c
    :goto_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_e

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    :goto_e
    throw v2
.end method
