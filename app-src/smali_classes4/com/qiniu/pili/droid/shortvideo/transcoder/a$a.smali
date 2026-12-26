.class Lcom/qiniu/pili/droid/shortvideo/transcoder/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/pili/droid/shortvideo/e/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/transcoder/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;


# direct methods
.method private constructor <init>(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$a;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;Lcom/qiniu/pili/droid/shortvideo/transcoder/a$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$a;-><init>(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;IJJZ)V
    .locals 0

    if-nez p7, :cond_1

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$a;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->d(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)J

    move-result-wide p3

    cmp-long p7, p5, p3

    if-gez p7, :cond_1

    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$a;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->i(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$a;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p3}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->j(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Lcom/qiniu/pili/droid/shortvideo/encode/c;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p5, p6}, Lcom/qiniu/pili/droid/shortvideo/encode/d;->a(Ljava/nio/ByteBuffer;IJ)Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$a;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->g(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Lcom/qiniu/pili/droid/shortvideo/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/g/k;->c()Z

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/transcoder/a$a;->a:Lcom/qiniu/pili/droid/shortvideo/transcoder/a;

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/transcoder/a;->j(Lcom/qiniu/pili/droid/shortvideo/transcoder/a;)Lcom/qiniu/pili/droid/shortvideo/encode/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiniu/pili/droid/shortvideo/encode/a;->c()Z

    :goto_1
    return-void
.end method
