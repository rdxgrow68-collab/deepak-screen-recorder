.class public Li6/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lte/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lte/f;"
    }
.end annotation


# instance fields
.field public a:Li6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/h<",
            "TD;",
            "Lte/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "TD;",
            "Lte/c0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field public d:Lcom/jonloong/jbase/exception/BaseException;

.field public final synthetic e:Li6/e;


# direct methods
.method public constructor <init>(Li6/e;Li6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/a<",
            "TD;",
            "Lte/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li6/e$a;->e:Li6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li6/e$a;->b:Li6/a;

    invoke-virtual {p2}, Li6/a;->j()Li6/h;

    move-result-object p1

    iput-object p1, p0, Li6/e$a;->a:Li6/h;

    const/4 p1, 0x0

    iput-object p1, p0, Li6/e$a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Li6/e$a;->e:Li6/e;

    invoke-static {v0}, Li6/e;->a(Li6/e;)Li6/d;

    move-result-object v0

    iget-object v1, p0, Li6/e$a;->b:Li6/a;

    iget-object v2, p0, Li6/e$a;->c:Ljava/lang/Object;

    iget-object v3, p0, Li6/e$a;->d:Lcom/jonloong/jbase/exception/BaseException;

    invoke-interface {v0, v1, v2, v3}, Li6/d;->a(Li6/a;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Lte/e;Ljava/io/IOException;)V
    .locals 2

    new-instance p1, Lcom/jonloong/jbase/exception/BaseException;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lcom/jonloong/jbase/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Li6/e$a;->d:Lcom/jonloong/jbase/exception/BaseException;

    iget-object p1, p0, Li6/e$a;->e:Li6/e;

    invoke-static {p1}, Li6/e;->a(Li6/e;)Li6/d;

    move-result-object p1

    iget-object v0, p0, Li6/e$a;->b:Li6/a;

    iget-object v1, p0, Li6/e$a;->c:Ljava/lang/Object;

    invoke-interface {p1, v0, v1, p2}, Li6/d;->a(Li6/a;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lte/e;Lte/b0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Li6/e$a;->b:Li6/a;

    const-string v0, "exec-http-complete"

    invoke-virtual {p1, v0}, Li6/a;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lte/b0;->i()I

    move-result p1

    invoke-virtual {p2}, Lte/b0;->S()J

    move-result-wide v0

    invoke-virtual {p2}, Lte/b0;->U()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Li6/e$a;->b:Li6/a;

    invoke-static {v0, v1, v2, p1}, Li6/e;->e(JLi6/a;I)V

    const/16 v0, 0x190

    if-le p1, v0, :cond_0

    new-instance p2, Lcom/jonloong/jbase/exception/BaseException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    iget-object p1, p0, Li6/e$a;->b:Li6/a;

    invoke-virtual {p1}, Li6/a;->p()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Http Code:%d(%s)"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/jonloong/jbase/exception/BaseException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Li6/e$a;->d:Lcom/jonloong/jbase/exception/BaseException;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lte/b0;->p()Lte/t;

    move-result-object v0

    invoke-static {v0}, Li6/e;->b(Lte/t;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Li6/e$a;->b:Li6/a;

    instance-of v1, p1, Li6/f;

    if-eqz v1, :cond_1

    check-cast p1, Li6/f;

    invoke-virtual {p1}, Li6/f;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "mMaxHeight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Li6/f;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "mMaxWidth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mDecodeConfig"

    invoke-virtual {p1}, Li6/f;->v()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :try_start_0
    iget-object p1, p0, Li6/e$a;->b:Li6/a;

    const-string v1, "exec-parse"

    invoke-virtual {p1, v1}, Li6/a;->b(Ljava/lang/String;)V

    iget-object p1, p0, Li6/e$a;->a:Li6/h;

    invoke-virtual {p2}, Lte/b0;->e()Lte/c0;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Li6/h;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Li6/e$a;->c:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/jonloong/jbase/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/jonloong/jbase/exception/BaseException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/jonloong/jbase/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Li6/e$a;->d:Lcom/jonloong/jbase/exception/BaseException;

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Li6/e$a;->d:Lcom/jonloong/jbase/exception/BaseException;

    :goto_0
    invoke-virtual {p0}, Li6/e$a;->a()V

    return-void
.end method
