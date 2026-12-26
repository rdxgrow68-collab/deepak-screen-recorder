.class public final Lcom/qiniu/android/http/CountingRequestBody;
.super Lte/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/android/http/CountingRequestBody$CountingSink;
    }
.end annotation


# static fields
.field private static final SEGMENT_SIZE:I = 0x800


# instance fields
.field private final body:Lte/a0;

.field private final cancellationHandler:Lcom/qiniu/android/http/CancellationHandler;

.field private final progress:Lcom/qiniu/android/http/ProgressHandler;

.field private final totalSize:J


# direct methods
.method public constructor <init>(Lte/a0;Lcom/qiniu/android/http/ProgressHandler;JLcom/qiniu/android/http/CancellationHandler;)V
    .locals 0

    invoke-direct {p0}, Lte/a0;-><init>()V

    iput-object p1, p0, Lcom/qiniu/android/http/CountingRequestBody;->body:Lte/a0;

    iput-object p2, p0, Lcom/qiniu/android/http/CountingRequestBody;->progress:Lcom/qiniu/android/http/ProgressHandler;

    iput-wide p3, p0, Lcom/qiniu/android/http/CountingRequestBody;->totalSize:J

    iput-object p5, p0, Lcom/qiniu/android/http/CountingRequestBody;->cancellationHandler:Lcom/qiniu/android/http/CancellationHandler;

    return-void
.end method

.method public static synthetic access$000(Lcom/qiniu/android/http/CountingRequestBody;)Lcom/qiniu/android/http/CancellationHandler;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/CountingRequestBody;->cancellationHandler:Lcom/qiniu/android/http/CancellationHandler;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/qiniu/android/http/CountingRequestBody;)Lcom/qiniu/android/http/ProgressHandler;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/CountingRequestBody;->progress:Lcom/qiniu/android/http/ProgressHandler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/qiniu/android/http/CountingRequestBody;)J
    .locals 2

    iget-wide v0, p0, Lcom/qiniu/android/http/CountingRequestBody;->totalSize:J

    return-wide v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/android/http/CountingRequestBody;->body:Lte/a0;

    invoke-virtual {v0}, Lte/a0;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lte/w;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/android/http/CountingRequestBody;->body:Lte/a0;

    invoke-virtual {v0}, Lte/a0;->contentType()Lte/w;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lif/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/qiniu/android/http/CountingRequestBody$CountingSink;

    invoke-direct {v0, p0, p1}, Lcom/qiniu/android/http/CountingRequestBody$CountingSink;-><init>(Lcom/qiniu/android/http/CountingRequestBody;Lif/x;)V

    invoke-static {v0}, Lif/n;->c(Lif/x;)Lif/d;

    move-result-object p1

    iget-object v0, p0, Lcom/qiniu/android/http/CountingRequestBody;->body:Lte/a0;

    invoke-virtual {v0, p1}, Lte/a0;->writeTo(Lif/d;)V

    invoke-interface {p1}, Lif/d;->flush()V

    return-void
.end method
