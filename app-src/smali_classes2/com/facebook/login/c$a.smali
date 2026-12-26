.class public final Lcom/facebook/login/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/login/c$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/facebook/login/c$a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/login/c$a;->d()V

    return-void
.end method


# virtual methods
.method public final b()Lk/l;
    .locals 2

    invoke-static {}, Lcom/facebook/login/c;->b()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Lcom/facebook/login/c;->c()Lk/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/facebook/login/c;->d(Lk/l;)V

    invoke-static {}, Lcom/facebook/login/c;->b()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/login/c$a;->d()V

    invoke-static {}, Lcom/facebook/login/c;->b()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Lcom/facebook/login/c;->c()Lk/l;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lk/l;->h(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    :goto_0
    invoke-static {}, Lcom/facebook/login/c;->b()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Lcom/facebook/login/c;->b()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Lcom/facebook/login/c;->c()Lk/l;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/login/c;->a()Lk/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk/c;->d(Lk/b;)Lk/l;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/login/c;->d(Lk/l;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/facebook/login/c;->b()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
