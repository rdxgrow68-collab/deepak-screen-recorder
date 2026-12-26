.class public La9/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La9/b;-><init>(Ljava/io/File;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:La9/b;


# direct methods
.method public constructor <init>(La9/b;Ljava/io/File;JJ)V
    .locals 0

    iput-object p1, p0, La9/b$a;->d:La9/b;

    iput-object p2, p0, La9/b$a;->a:Ljava/io/File;

    iput-wide p3, p0, La9/b$a;->b:J

    iput-wide p5, p0, La9/b$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, La9/b$a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La9/b$a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v0, p0, La9/b$a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    sub-long v8, v2, v8

    iget-wide v10, p0, La9/b$a;->b:J

    cmp-long v6, v8, v10

    if-ltz v6, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    iget-object v6, p0, La9/b$a;->d:La9/b;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, La9/b;->b(La9/b;J)J

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, La9/b$a;->d:La9/b;

    iget-wide v2, p0, La9/b$a;->c:J

    invoke-static {v0}, La9/b;->a(La9/b;)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v0, v1}, La9/b;->c(La9/b;Z)Z

    return-void
.end method
