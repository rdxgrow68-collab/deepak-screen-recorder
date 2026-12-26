.class public Ly2/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/a$c;
    }
.end annotation


# static fields
.field public static a:Landroid/os/Handler;

.field public static b:Landroid/os/Handler;

.field public static c:Landroid/os/HandlerThread;

.field public static d:Landroid/os/Looper;

.field public static e:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ly2/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ly2/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a()Ljava/util/Vector;
    .locals 1

    sget-object v0, Ly2/a;->e:Ljava/util/Vector;

    return-object v0
.end method

.method public static synthetic b()Ljava/util/Vector;
    .locals 1

    sget-object v0, Ly2/a;->f:Ljava/util/Vector;

    return-object v0
.end method

.method public static c(Ly2/a$c;I)V
    .locals 1

    sget-object v0, Ly2/a;->e:Ljava/util/Vector;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Ly2/a;->e:Ljava/util/Vector;

    :cond_0
    sget-object v0, Ly2/a;->e:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ly2/a;->h()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static d(Ly2/a$c;IIILjava/lang/Object;)V
    .locals 1

    sget-object v0, Ly2/a;->e:Ljava/util/Vector;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Ly2/a;->e:Ljava/util/Vector;

    :cond_0
    sget-object v0, Ly2/a;->e:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ly2/a;->h()Landroid/os/Handler;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static e(Ly2/a$c;ILjava/lang/Object;)V
    .locals 1

    sget-object v0, Ly2/a;->e:Ljava/util/Vector;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Ly2/a;->e:Ljava/util/Vector;

    :cond_0
    sget-object v0, Ly2/a;->e:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ly2/a;->h()Landroid/os/Handler;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static f(Ly2/a$c;I)V
    .locals 1

    sget-object v0, Ly2/a;->f:Ljava/util/Vector;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Ly2/a;->f:Ljava/util/Vector;

    :cond_0
    sget-object v0, Ly2/a;->f:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ly2/a;->i()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static g(Ly2/a$c;ILjava/lang/Object;)V
    .locals 1

    sget-object v0, Ly2/a;->f:Ljava/util/Vector;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Ly2/a;->f:Ljava/util/Vector;

    :cond_0
    sget-object v0, Ly2/a;->f:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ly2/a;->i()Landroid/os/Handler;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static h()Landroid/os/Handler;
    .locals 2

    sget-object v0, Ly2/a;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Ly2/a$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Ly2/a$a;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ly2/a;->a:Landroid/os/Handler;

    :cond_0
    sget-object v0, Ly2/a;->a:Landroid/os/Handler;

    return-object v0
.end method

.method public static i()Landroid/os/Handler;
    .locals 2

    sget-object v0, Ly2/a;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v0, Ly2/a;->c:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "yiGlobalThreadHandler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly2/a;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Ly2/a;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, Ly2/a;->d:Landroid/os/Looper;

    new-instance v0, Ly2/a$b;

    sget-object v1, Ly2/a;->d:Landroid/os/Looper;

    invoke-direct {v0, v1}, Ly2/a$b;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ly2/a;->b:Landroid/os/Handler;

    :cond_1
    sget-object v0, Ly2/a;->b:Landroid/os/Handler;

    return-object v0
.end method
