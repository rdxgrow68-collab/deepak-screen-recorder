.class public Lnb/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Lte/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb/h;->f(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lnb/h$c;)V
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

.field public final synthetic e:Lnb/h;


# direct methods
.method public constructor <init>(Lnb/h;Ljava/lang/String;JLjava/io/File;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lnb/h$a;->e:Lnb/h;

    iput-object p2, p0, Lnb/h$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lnb/h$a;->b:J

    iput-object p5, p0, Lnb/h$a;->c:Ljava/io/File;

    iput-object p6, p0, Lnb/h$a;->d:Ljava/io/File;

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
    iget-object p2, p0, Lnb/h$a;->e:Lnb/h;

    iget-object v0, p0, Lnb/h$a;->a:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lnb/h;->b(Lnb/h;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lte/e;Lte/b0;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual/range {p2 .. p2}, Lte/b0;->e()Lte/c0;

    move-result-object v0

    invoke-virtual {v0}, Lte/c0;->contentLength()J

    move-result-wide v2

    iget-wide v4, v1, Lnb/h$a;->b:J

    add-long/2addr v2, v4

    long-to-int v3, v2

    long-to-int v2, v4

    invoke-virtual/range {p2 .. p2}, Lte/b0;->i()I

    move-result v4

    const/16 v5, 0xce

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ne v4, v5, :cond_0

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, v1, Lnb/h$a;->c:Ljava/io/File;

    const/4 v8, 0x1

    invoke-direct {v4, v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v7

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v5, v7

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xc8

    if-ne v4, v2, :cond_4

    invoke-virtual {v0}, Lte/c0;->contentLength()J

    move-result-wide v2

    long-to-int v3, v2

    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v2, v1, Lnb/h$a;->c:Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    :try_start_1
    iget-object v5, v1, Lnb/h$a;->e:Lnb/h;

    iget-object v8, v1, Lnb/h$a;->a:Ljava/lang/String;

    invoke-static {v5, v8, v3, v2}, Lnb/h;->c(Lnb/h;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lte/c0;->byteStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x2800

    :try_start_2
    new-array v0, v0, [B

    const-wide/16 v8, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_2

    invoke-virtual {v4, v0, v6, v10}, Ljava/io/FileOutputStream;->write([BII)V

    add-int/2addr v2, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v12, v10, v8

    const-wide/16 v14, 0x12c

    cmp-long v16, v12, v14

    if-lez v16, :cond_1

    iget-object v8, v1, Lnb/h$a;->e:Lnb/h;

    iget-object v9, v1, Lnb/h$a;->a:Ljava/lang/String;

    invoke-static {v8, v9, v3, v2}, Lnb/h;->d(Lnb/h;Ljava/lang/String;II)V

    move-wide v8, v10

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v1, Lnb/h$a;->c:Ljava/io/File;

    iget-object v2, v1, Lnb/h$a;->d:Ljava/io/File;

    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lnb/h$a;->d:Ljava/io/File;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lnb/h$a;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".temp"

    const-string v4, ".mp4"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lnb/h$a;->c:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :goto_2
    iget-object v2, v1, Lnb/h$a;->e:Lnb/h;

    iget-object v3, v1, Lnb/h$a;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lnb/h;->e(Lnb/h;Ljava/lang/String;Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v5, v7

    :goto_4
    move-object v7, v4

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v5, v7

    :goto_5
    move-object v7, v4

    goto :goto_6

    :cond_4
    :try_start_5
    iget-object v0, v1, Lnb/h$a;->e:Lnb/h;

    iget-object v2, v1, Lnb/h$a;->a:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lte/b0;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lnb/h;->b(Lnb/h;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :goto_6
    :try_start_6
    invoke-interface/range {p1 .. p1}, Lte/e;->isCanceled()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_7

    :cond_5
    iget-object v2, v1, Lnb/h$a;->e:Lnb/h;

    iget-object v3, v1, Lnb/h$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lnb/h;->b(Lnb/h;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_7
    if-eqz v7, :cond_6

    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_3

    :catch_4
    :cond_7
    :goto_8
    return-void

    :catchall_3
    move-exception v0

    :goto_9
    if-eqz v7, :cond_8

    :try_start_8
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    :cond_9
    throw v0
.end method
