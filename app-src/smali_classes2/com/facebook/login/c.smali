.class public final Lcom/facebook/login/c;
.super Lk/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/facebook/login/c$a;

.field public static b:Lk/c;

.field public static c:Lk/l;

.field public static final d:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/c$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/facebook/login/c;->a:Lcom/facebook/login/c$a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/login/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk/h;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lk/c;
    .locals 1

    sget-object v0, Lcom/facebook/login/c;->b:Lk/c;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    sget-object v0, Lcom/facebook/login/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic c()Lk/l;
    .locals 1

    sget-object v0, Lcom/facebook/login/c;->c:Lk/l;

    return-object v0
.end method

.method public static final synthetic d(Lk/l;)V
    .locals 0

    sput-object p0, Lcom/facebook/login/c;->c:Lk/l;

    return-void
.end method


# virtual methods
.method public onCustomTabsServiceConnected(Landroid/content/ComponentName;Lk/c;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newClient"

    invoke-static {p2, p1}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lk/c;->f(J)Z

    sput-object p2, Lcom/facebook/login/c;->b:Lk/c;

    sget-object p1, Lcom/facebook/login/c;->a:Lcom/facebook/login/c$a;

    invoke-static {p1}, Lcom/facebook/login/c$a;->a(Lcom/facebook/login/c$a;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
