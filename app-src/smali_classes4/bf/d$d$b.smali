.class public final Lbf/d$d$b;
.super Lxe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf/d$d;->headers(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lbf/d;

.field public final synthetic h:Lbf/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLbf/d;Lbf/g;)V
    .locals 0

    iput-object p1, p0, Lbf/d$d$b;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lbf/d$d$b;->f:Z

    iput-object p3, p0, Lbf/d$d$b;->g:Lbf/d;

    iput-object p4, p0, Lbf/d$d$b;->h:Lbf/g;

    invoke-direct {p0, p1, p2}, Lxe/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lbf/d$d$b;->g:Lbf/d;

    invoke-virtual {v0}, Lbf/d;->Y()Lbf/d$c;

    move-result-object v0

    iget-object v1, p0, Lbf/d$d$b;->h:Lbf/g;

    invoke-virtual {v0, v1}, Lbf/d$c;->b(Lbf/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ldf/h;->a:Ldf/h$a;

    invoke-virtual {v1}, Ldf/h$a;->g()Ldf/h;

    move-result-object v1

    iget-object v2, p0, Lbf/d$d$b;->g:Lbf/d;

    invoke-virtual {v2}, Lbf/d;->W()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Http2Connection.Listener failure for "

    invoke-static {v3, v2}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v0}, Ldf/h;->k(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, Lbf/d$d$b;->h:Lbf/g;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v2, v0}, Lbf/g;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
