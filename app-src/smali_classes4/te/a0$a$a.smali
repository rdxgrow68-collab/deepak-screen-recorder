.class public final Lte/a0$a$a;
.super Lte/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lte/a0$a;->a(Ljava/io/File;Lte/w;)Lte/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lte/w;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lte/w;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lte/a0$a$a;->a:Lte/w;

    iput-object p2, p0, Lte/a0$a$a;->b:Ljava/io/File;

    invoke-direct {p0}, Lte/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lte/a0$a$a;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lte/w;
    .locals 1

    iget-object v0, p0, Lte/a0$a$a;->a:Lte/w;

    return-object v0
.end method

.method public writeTo(Lif/d;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lte/a0$a$a;->b:Ljava/io/File;

    invoke-static {v0}, Lif/n;->j(Ljava/io/File;)Lif/z;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, Lif/d;->D(Lif/z;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lmd/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
