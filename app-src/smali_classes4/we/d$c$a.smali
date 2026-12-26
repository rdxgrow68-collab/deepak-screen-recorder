.class public final Lwe/d$c$a;
.super Lif/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwe/d$c;->k(I)Lif/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lif/z;

.field public final synthetic c:Lwe/d;

.field public final synthetic d:Lwe/d$c;


# direct methods
.method public constructor <init>(Lif/z;Lwe/d;Lwe/d$c;)V
    .locals 0

    iput-object p1, p0, Lwe/d$c$a;->b:Lif/z;

    iput-object p2, p0, Lwe/d$c$a;->c:Lwe/d;

    iput-object p3, p0, Lwe/d$c$a;->d:Lwe/d$c;

    invoke-direct {p0, p1}, Lif/h;-><init>(Lif/z;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    invoke-super {p0}, Lif/h;->close()V

    iget-boolean v0, p0, Lwe/d$c$a;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwe/d$c$a;->a:Z

    iget-object v0, p0, Lwe/d$c$a;->c:Lwe/d;

    iget-object v1, p0, Lwe/d$c$a;->d:Lwe/d$c;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Lwe/d$c;->f()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lwe/d$c;->n(I)V

    invoke-virtual {v1}, Lwe/d$c;->f()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lwe/d$c;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lwe/d;->b0(Lwe/d$c;)Z

    :cond_0
    sget-object v1, Lad/y;->a:Lad/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method
