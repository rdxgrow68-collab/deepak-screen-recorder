.class public final Lzd/a2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzd/a2;

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lzd/v0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/a2;

    invoke-direct {v0}, Lzd/a2;-><init>()V

    sput-object v0, Lzd/a2;->a:Lzd/a2;

    new-instance v0, Lfe/e0;

    const-string v1, "ThreadLocalEventLoop"

    invoke-direct {v0, v1}, Lfe/e0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfe/j0;->a(Lfe/e0;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lzd/a2;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzd/v0;
    .locals 2

    sget-object v0, Lzd/a2;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd/v0;

    if-nez v1, :cond_0

    invoke-static {}, Lzd/y0;->a()Lzd/v0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lzd/a2;->b:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lzd/v0;)V
    .locals 1

    sget-object v0, Lzd/a2;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
