.class public Loa/r0;
.super Ljava/lang/Object;

# interfaces
.implements Loa/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/r0$a;
    }
.end annotation


# static fields
.field public static volatile j:Loa/r0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/content/SharedPreferences;

.field public h:J

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Loa/r0;->a:I

    const/4 v1, 0x2

    iput v1, p0, Loa/r0;->b:I

    const/4 v2, 0x3

    iput v2, p0, Loa/r0;->c:I

    iput v0, p0, Loa/r0;->d:I

    iput v1, p0, Loa/r0;->e:I

    const/16 v0, 0x3e8

    iput v0, p0, Loa/r0;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Loa/r0;->i:Z

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "screen_record_checker"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Loa/r0;->g:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static synthetic b(Loa/r0;)V
    .locals 0

    invoke-direct {p0}, Loa/r0;->i()V

    return-void
.end method

.method public static synthetic c(Loa/r0;)V
    .locals 0

    invoke-direct {p0}, Loa/r0;->h()V

    return-void
.end method

.method public static e()Loa/r0;
    .locals 2

    sget-object v0, Loa/r0;->j:Loa/r0;

    if-nez v0, :cond_1

    const-class v0, Loa/r0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loa/r0;->j:Loa/r0;

    if-nez v1, :cond_0

    new-instance v1, Loa/r0;

    invoke-direct {v1}, Loa/r0;-><init>()V

    sput-object v1, Loa/r0;->j:Loa/r0;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Loa/r0;->j:Loa/r0;

    return-object v0
.end method

.method private synthetic h()V
    .locals 4

    iget-object v0, p0, Loa/r0;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "record_duration"

    iget-wide v2, p0, Loa/r0;->h:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private synthetic i()V
    .locals 4

    iget-object v0, p0, Loa/r0;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "record_path"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Loa/r0;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "record_duration"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Loa/r0;->f(I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ll6/i;->delete(Ljava/io/File;)Z

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Loa/r0;->f(I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ll6/i;->delete(Ljava/io/File;)Z

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Loa/r0;->f(I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ll6/i;->delete(Ljava/io/File;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public a(IIILjava/lang/Object;)V
    .locals 5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p4, Loa/r0$a;

    new-instance p1, Lcom/superlab/ss/Mp4RawDataFixer;

    invoke-direct {p1}, Lcom/superlab/ss/Mp4RawDataFixer;-><init>()V

    invoke-static {p4}, Loa/r0$a;->c(Loa/r0$a;)[B

    move-result-object p2

    invoke-static {p4}, Loa/r0$a;->d(Loa/r0$a;)[B

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/superlab/ss/Mp4RawDataFixer;->setAVCParameters([B[B)I

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_6

    invoke-static {p4}, Loa/r0$a;->e(Loa/r0$a;)[B

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p4}, Loa/r0$a;->e(Loa/r0$a;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/superlab/ss/Mp4RawDataFixer;->setAACAudioSpecificConfig([B)I

    move-result p2

    if-nez p2, :cond_6

    :cond_1
    const-string p2, ".h264"

    const-string v0, "fix_"

    invoke-static {v0, p2}, Lcom/tianxingjian/screenshot/ScreenshotApp;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, ".aac"

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ScreenshotApp;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4}, Loa/r0$a;->a(Loa/r0$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2, v0}, Lcom/superlab/ss/Mp4RawDataFixer;->extractAVStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p4}, Loa/r0$a;->e(Loa/r0$a;)[B

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x64

    cmp-long p1, v1, v3

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move-object p1, p3

    :goto_1
    invoke-static {p4}, Loa/r0$a;->b(Loa/r0$a;)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v1, v2, p1, v3}, Lpc/b;->c(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loa/r0;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p4}, Loa/r0$a;->f()V

    move-object p3, p1

    :cond_4
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-virtual {p0}, Loa/r0;->k()V

    const/4 p1, 0x2

    invoke-static {p0, p1, p3}, Loa/a;->e(Loa/a$c;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;)[B
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    return-object v0
.end method

.method public final f(I)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-static {}, Ll6/n;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll6/i;->h(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v2, "recorder_info/"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    new-instance p1, Ljava/io/File;

    const-string v1, "recording.sps"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    new-instance p1, Ljava/io/File;

    const-string v1, "recording.pps"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    new-instance p1, Ljava/io/File;

    const-string v1, "recording.adts"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x12

    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    const/16 p1, 0x13

    invoke-virtual {v2, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v0

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catch_1
    nop

    move-object v1, v2

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    throw p1

    :catch_3
    nop

    :goto_3
    if-eqz v1, :cond_3

    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    return v0
.end method

.method public j(J)V
    .locals 4

    iget-wide v0, p0, Loa/r0;->h:J

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "markTime ms:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastMarkPoint:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loa/r0;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRecordChecker"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide p1, p0, Loa/r0;->h:J

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object p1

    new-instance p2, Loa/q0;

    invoke-direct {p2, p0}, Loa/q0;-><init>(Loa/r0;)V

    invoke-virtual {p1, p2}, Lq9/g;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v1, Loa/p0;

    invoke-direct {v1, p0}, Loa/p0;-><init>(Loa/r0;)V

    invoke-virtual {v0, v1}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l(Landroid/media/MediaFormat;)V
    .locals 5

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "audio/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "csd-0"

    const/4 v3, 0x0

    const-string v4, "ScreenRecordChecker"

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveTrackInfo audio adtsBuffer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Loa/r0;->d(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Loa/r0;->f(I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v3, p1}, Ll6/i;->D(Ljava/io/File;Z[B)V

    goto :goto_0

    :cond_0
    const-string v1, "video/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "csd-1"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveTrackInfo video spsBuffer:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveTrackInfo video ppsBuffer:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Loa/r0;->d(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-virtual {p0, p1}, Loa/r0;->d(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Loa/r0;->f(I)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v3, v0}, Ll6/i;->D(Ljava/io/File;Z[B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Loa/r0;->f(I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v3, p1}, Ll6/i;->D(Ljava/io/File;Z[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa/r0;->i:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loa/r0;->h:J

    iget-object v0, p0, Loa/r0;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "record_path"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "record_duration"

    iget-wide v2, p0, Loa/r0;->h:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRecorder recordPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenRecordChecker"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public n()V
    .locals 2

    const-string v0, "ScreenRecordChecker"

    const-string v1, "stopRecorder"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Loa/r0;->i:Z

    invoke-virtual {p0}, Loa/r0;->k()V

    return-void
.end method
