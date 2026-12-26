.class public final Loa/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/b;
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

    invoke-direct {p0}, Loa/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Loa/b;
    .locals 2

    invoke-static {}, Loa/b;->a()Loa/b;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Loa/b;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loa/b;->a()Loa/b;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Loa/b;

    invoke-direct {v1}, Loa/b;-><init>()V

    invoke-static {v1}, Loa/b;->e(Loa/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    return-object v0
.end method
