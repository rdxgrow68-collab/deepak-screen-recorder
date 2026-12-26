.class public final Lte/c$d;
.super Ljava/lang/Object;

# interfaces
.implements Lwe/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Lwe/d$b;

.field public final b:Lif/x;

.field public final c:Lif/x;

.field public d:Z

.field public final synthetic e:Lte/c;


# direct methods
.method public constructor <init>(Lte/c;Lwe/d$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe/d$b;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    invoke-static {p2, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lte/c$d;->e:Lte/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lte/c$d;->a:Lwe/d$b;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lwe/d$b;->f(I)Lif/x;

    move-result-object p2

    iput-object p2, p0, Lte/c$d;->b:Lif/x;

    new-instance v0, Lte/c$d$a;

    invoke-direct {v0, p1, p0, p2}, Lte/c$d$a;-><init>(Lte/c;Lte/c$d;Lif/x;)V

    iput-object v0, p0, Lte/c$d;->c:Lif/x;

    return-void
.end method

.method public static final synthetic a(Lte/c$d;)Lwe/d$b;
    .locals 0

    iget-object p0, p0, Lte/c$d;->a:Lwe/d$b;

    return-object p0
.end method


# virtual methods
.method public abort()V
    .locals 3

    iget-object v0, p0, Lte/c$d;->e:Lte/c;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lte/c$d;->b()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {p0, v1}, Lte/c$d;->c(Z)V

    invoke-virtual {v0}, Lte/c;->f()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lte/c;->k(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lte/c$d;->b:Lif/x;

    invoke-static {v0}, Lue/d;->m(Ljava/io/Closeable;)V

    :try_start_2
    iget-object v0, p0, Lte/c$d;->a:Lwe/d$b;

    invoke-virtual {v0}, Lwe/d$b;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lte/c$d;->d:Z

    return v0
.end method

.method public body()Lif/x;
    .locals 1

    iget-object v0, p0, Lte/c$d;->c:Lif/x;

    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lte/c$d;->d:Z

    return-void
.end method
