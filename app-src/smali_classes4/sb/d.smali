.class public final Lsb/d;
.super Ljava/lang/Object;

# interfaces
.implements Lsb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsb/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lsb/d$a;

.field private static final IO_KEEP_ALIVE_TIME_SECONDS:I = 0x5

.field private static final JOBS_KEEP_ALIVE_TIME_SECONDS:I = 0x1

.field private static final SINGLE_CORE_POOL_SIZE:I = 0x1

.field private static final VUNGLE_KEEP_ALIVE_TIME_SECONDS:I = 0xa


# instance fields
.field private BACKGROUND_EXECUTOR:Lsb/e;

.field private DOWNLOADER_EXECUTOR:Lsb/e;

.field private IO_EXECUTOR:Lsb/e;

.field private JOB_EXECUTOR:Lsb/e;

.field private LOGGER_EXECUTOR:Lsb/e;

.field private final NUMBER_OF_CORES:I

.field private OFFLOAD_EXECUTOR:Lsb/e;

.field private UA_EXECUTOR:Lsb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsb/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsb/d$a;-><init>(Lpd/i;)V

    sput-object v0, Lsb/d;->Companion:Lsb/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    iput v3, p0, Lsb/d;->NUMBER_OF_CORES:I

    new-instance v0, Lsb/e;

    const-wide/16 v4, 0x1

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lsb/c;

    const-string v1, "vng_jr"

    invoke-direct {v8, v1}, Lsb/c;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    move v2, v3

    move-object v6, v14

    invoke-direct/range {v1 .. v8}, Lsb/e;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lsb/d;->JOB_EXECUTOR:Lsb/e;

    new-instance v0, Lsb/e;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const-wide/16 v9, 0x5

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v13, Lsb/c;

    const-string v1, "vng_io"

    invoke-direct {v13, v1}, Lsb/c;-><init>(Ljava/lang/String;)V

    move-object v6, v0

    move-object v11, v14

    invoke-direct/range {v6 .. v13}, Lsb/e;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lsb/d;->IO_EXECUTOR:Lsb/e;

    new-instance v0, Lsb/e;

    const-wide/16 v9, 0xa

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v13, Lsb/c;

    const-string v1, "vng_logger"

    invoke-direct {v13, v1}, Lsb/c;-><init>(Ljava/lang/String;)V

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lsb/e;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lsb/d;->LOGGER_EXECUTOR:Lsb/e;

    new-instance v0, Lsb/e;

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v13, Lsb/c;

    const-string v1, "vng_background"

    invoke-direct {v13, v1}, Lsb/c;-><init>(Ljava/lang/String;)V

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lsb/e;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lsb/d;->BACKGROUND_EXECUTOR:Lsb/e;

    new-instance v0, Lsb/e;

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v13, Lsb/c;

    const-string v1, "vng_ua"

    invoke-direct {v13, v1}, Lsb/c;-><init>(Ljava/lang/String;)V

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lsb/e;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lsb/d;->UA_EXECUTOR:Lsb/e;

    new-instance v0, Lsb/e;

    const/4 v7, 0x4

    const/4 v8, 0x4

    const-wide/16 v9, 0x1

    new-instance v12, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v13, Lsb/c;

    const-string v1, "vng_down"

    invoke-direct {v13, v1}, Lsb/c;-><init>(Ljava/lang/String;)V

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lsb/e;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lsb/d;->DOWNLOADER_EXECUTOR:Lsb/e;

    new-instance v0, Lsb/e;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const-wide/16 v9, 0xa

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v13, Lsb/c;

    const-string v1, "vng_ol"

    invoke-direct {v13, v1}, Lsb/c;-><init>(Ljava/lang/String;)V

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lsb/e;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lsb/d;->OFFLOAD_EXECUTOR:Lsb/e;

    return-void
.end method


# virtual methods
.method public getBackgroundExecutor()Lsb/e;
    .locals 1

    iget-object v0, p0, Lsb/d;->BACKGROUND_EXECUTOR:Lsb/e;

    return-object v0
.end method

.method public getDownloaderExecutor()Lsb/e;
    .locals 1

    iget-object v0, p0, Lsb/d;->DOWNLOADER_EXECUTOR:Lsb/e;

    return-object v0
.end method

.method public getIoExecutor()Lsb/e;
    .locals 1

    iget-object v0, p0, Lsb/d;->IO_EXECUTOR:Lsb/e;

    return-object v0
.end method

.method public getJobExecutor()Lsb/e;
    .locals 1

    iget-object v0, p0, Lsb/d;->JOB_EXECUTOR:Lsb/e;

    return-object v0
.end method

.method public getLoggerExecutor()Lsb/e;
    .locals 1

    iget-object v0, p0, Lsb/d;->LOGGER_EXECUTOR:Lsb/e;

    return-object v0
.end method

.method public getOffloadExecutor()Lsb/e;
    .locals 1

    iget-object v0, p0, Lsb/d;->OFFLOAD_EXECUTOR:Lsb/e;

    return-object v0
.end method

.method public getUaExecutor()Lsb/e;
    .locals 1

    iget-object v0, p0, Lsb/d;->UA_EXECUTOR:Lsb/e;

    return-object v0
.end method
