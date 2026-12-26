.class public final Lbf/d$h;
.super Lxe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf/d;->o0(ILokhttp3/internal/http2/ErrorCode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lbf/d;

.field public final synthetic h:I

.field public final synthetic i:Lokhttp3/internal/http2/ErrorCode;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLbf/d;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 0

    iput-object p1, p0, Lbf/d$h;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lbf/d$h;->f:Z

    iput-object p3, p0, Lbf/d$h;->g:Lbf/d;

    iput p4, p0, Lbf/d$h;->h:I

    iput-object p5, p0, Lbf/d$h;->i:Lokhttp3/internal/http2/ErrorCode;

    invoke-direct {p0, p1, p2}, Lxe/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    iget-object v0, p0, Lbf/d$h;->g:Lbf/d;

    invoke-static {v0}, Lbf/d;->l(Lbf/d;)Lbf/j;

    move-result-object v0

    iget v1, p0, Lbf/d$h;->h:I

    iget-object v2, p0, Lbf/d$h;->i:Lokhttp3/internal/http2/ErrorCode;

    invoke-interface {v0, v1, v2}, Lbf/j;->b(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, p0, Lbf/d$h;->g:Lbf/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbf/d$h;->g:Lbf/d;

    invoke-static {v1}, Lbf/d;->f(Lbf/d;)Ljava/util/Set;

    move-result-object v1

    iget v2, p0, Lbf/d$h;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
