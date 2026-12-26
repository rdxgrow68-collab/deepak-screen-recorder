.class public final Lwe/d$e;
.super Lxe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwe/d;-><init>(Lcf/a;Ljava/io/File;IIJLxe/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lwe/d;


# direct methods
.method public constructor <init>(Lwe/d;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lwe/d$e;->e:Lwe/d;

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, p1, v0}, Lxe/a;-><init>(Ljava/lang/String;ZILpd/i;)V

    return-void
.end method


# virtual methods
.method public f()J
    .locals 5

    iget-object v0, p0, Lwe/d$e;->e:Lwe/d;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Lwe/d;->e(Lwe/d;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lwe/d;->s()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {v0}, Lwe/d;->d0()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {v0, v1}, Lwe/d;->k(Lwe/d;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {v0}, Lwe/d;->f(Lwe/d;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lwe/d;->Z()V

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lwe/d;->l(Lwe/d;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_4
    invoke-static {v0, v1}, Lwe/d;->i(Lwe/d;Z)V

    invoke-static {}, Lif/n;->b()Lif/x;

    move-result-object v1

    invoke-static {v1}, Lif/n;->c(Lif/x;)Lif/d;

    move-result-object v1

    invoke-static {v0, v1}, Lwe/d;->h(Lwe/d;Lif/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-wide v2

    :cond_2
    :goto_2
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
