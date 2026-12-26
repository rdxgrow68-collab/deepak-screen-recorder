.class Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/pili/droid/shortvideo/process/a/b;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/g/f;

.field final synthetic b:Lcom/qiniu/pili/droid/shortvideo/process/a/b;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Lcom/qiniu/pili/droid/shortvideo/g/f;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;->a:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->d(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;->a:Lcom/qiniu/pili/droid/shortvideo/g/f;

    invoke-virtual {v1}, Lcom/qiniu/pili/droid/shortvideo/g/f;->g()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    const-wide/16 v3, 0x0

    :goto_0
    cmp-long v5, v3, v1

    if-gez v5, :cond_0

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v5}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->f(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/encode/c;

    move-result-object v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget-object v7, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v7}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->e(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)J

    move-result-wide v7

    add-long/2addr v7, v3

    invoke-virtual {v5, v0, v6, v7, v8}, Lcom/qiniu/pili/droid/shortvideo/encode/d;->a(Ljava/nio/ByteBuffer;IJ)Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v5, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v5}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->g(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->e(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->b(Lcom/qiniu/pili/droid/shortvideo/process/a/b;J)J

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->h(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->h(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->a(Lcom/qiniu/pili/droid/shortvideo/process/a/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/process/a/b$2;->b:Lcom/qiniu/pili/droid/shortvideo/process/a/b;

    invoke-static {v0}, Lcom/qiniu/pili/droid/shortvideo/process/a/b;->f(Lcom/qiniu/pili/droid/shortvideo/process/a/b;)Lcom/qiniu/pili/droid/shortvideo/encode/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    :goto_1
    return-void
.end method
