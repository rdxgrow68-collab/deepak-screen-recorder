.class Lcom/qiniu/pili/droid/shortvideo/b/m$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/pili/droid/shortvideo/b/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiniu/pili/droid/shortvideo/b/m;

.field private b:J

.field private c:J

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/qiniu/pili/droid/shortvideo/b/m;Landroid/view/View;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->b:J

    iput-wide p5, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->c:J

    iput-object p2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->d:Landroid/view/View;

    return-object v0
.end method

.method public a(J)Z
    .locals 7

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->c:J

    iget-object v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/m;

    invoke-static {v2}, Lcom/qiniu/pili/droid/shortvideo/b/m;->m(Lcom/qiniu/pili/droid/shortvideo/b/m;)J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-ltz v6, :cond_1

    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->b:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    return v4

    :cond_1
    iget-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->b:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->c:J

    add-long/2addr v0, v2

    cmp-long v2, p1, v0

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    return v4
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->b:J

    return-void
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/qiniu/pili/droid/shortvideo/b/m$a;->c:J

    return-void
.end method
