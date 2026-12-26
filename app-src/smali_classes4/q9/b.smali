.class public Lq9/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq9/b$b;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq9/b$a;)V
    .locals 0

    invoke-direct {p0}, Lq9/b;-><init>()V

    return-void
.end method

.method public static b()Lq9/b;
    .locals 1

    invoke-static {}, Lq9/b$b;->a()Lq9/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lq9/b;->b:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lq9/b;->b:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lq9/b;->a:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lq9/b;->b:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lq9/b;->b:Landroid/os/Handler;

    iput-object v0, p0, Lq9/b;->a:Landroid/os/Handler;

    :cond_2
    iget-object v0, p0, Lq9/b;->a:Landroid/os/Handler;

    return-object v0
.end method
