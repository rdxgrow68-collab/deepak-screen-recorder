.class public final Lwa/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/a;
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

    invoke-direct {p0}, Lwa/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lwa/a;
    .locals 2

    invoke-static {}, Lwa/a;->a()Lwa/a;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lwa/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lwa/a;->a()Lwa/a;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lwa/a;

    invoke-direct {v1}, Lwa/a;-><init>()V

    invoke-static {v1}, Lwa/a;->b(Lwa/a;)V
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
