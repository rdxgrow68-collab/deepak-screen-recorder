.class public final Landroidx/lifecycle/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Lzd/f0;


# instance fields
.field public final a:Lfd/f;


# direct methods
.method public constructor <init>(Lfd/f;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/c;->a:Lfd/f;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    invoke-virtual {p0}, Landroidx/lifecycle/c;->m()Lfd/f;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lzd/k1;->d(Lfd/f;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public m()Lfd/f;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/c;->a:Lfd/f;

    return-object v0
.end method
