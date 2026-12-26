.class public final Lte/c$d$a;
.super Lif/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lte/c$d;-><init>(Lte/c;Lwe/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lte/c;

.field public final synthetic b:Lte/c$d;


# direct methods
.method public constructor <init>(Lte/c;Lte/c$d;Lif/x;)V
    .locals 0

    iput-object p1, p0, Lte/c$d$a;->a:Lte/c;

    iput-object p2, p0, Lte/c$d$a;->b:Lte/c$d;

    invoke-direct {p0, p3}, Lif/g;-><init>(Lif/x;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lte/c$d$a;->a:Lte/c;

    iget-object v1, p0, Lte/c$d$a;->b:Lte/c$d;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Lte/c$d;->b()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {v1, v2}, Lte/c$d;->c(Z)V

    invoke-virtual {v0}, Lte/c;->g()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lte/c;->l(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Lif/g;->close()V

    iget-object v0, p0, Lte/c$d$a;->b:Lte/c$d;

    invoke-static {v0}, Lte/c$d;->a(Lte/c$d;)Lwe/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lwe/d$b;->b()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
