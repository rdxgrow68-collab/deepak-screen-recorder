.class public final Lcom/facebook/internal/b0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/facebook/internal/b0$a;

.field public static final b:Ljava/io/FilenameFilter;

.field public static final c:Ljava/io/FilenameFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/internal/b0$a;

    invoke-direct {v0}, Lcom/facebook/internal/b0$a;-><init>()V

    sput-object v0, Lcom/facebook/internal/b0$a;->a:Lcom/facebook/internal/b0$a;

    new-instance v0, Lcom/facebook/internal/z;

    invoke-direct {v0}, Lcom/facebook/internal/z;-><init>()V

    sput-object v0, Lcom/facebook/internal/b0$a;->b:Ljava/io/FilenameFilter;

    new-instance v0, Lcom/facebook/internal/a0;

    invoke-direct {v0}, Lcom/facebook/internal/a0;-><init>()V

    sput-object v0, Lcom/facebook/internal/b0$a;->c:Ljava/io/FilenameFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/internal/b0$a;->g(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/internal/b0$a;->f(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final f(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    const-string p0, "filename"

    invoke-static {p1, p0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    const-string v1, "buffer"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lxd/t;->G(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final g(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    const-string p0, "filename"

    invoke-static {p1, p0}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    const-string v1, "buffer"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lxd/t;->G(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Ljava/io/File;)V
    .locals 3

    const-string v0, "root"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/internal/b0$a;->e()Ljava/io/FilenameFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Ljava/io/FilenameFilter;
    .locals 1

    sget-object v0, Lcom/facebook/internal/b0$a;->b:Ljava/io/FilenameFilter;

    return-object v0
.end method

.method public final e()Ljava/io/FilenameFilter;
    .locals 1

    sget-object v0, Lcom/facebook/internal/b0$a;->c:Ljava/io/FilenameFilter;

    return-object v0
.end method

.method public final h(Ljava/io/File;)Ljava/io/File;
    .locals 2

    invoke-static {}, Lcom/facebook/internal/b0;->b()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "buffer"

    invoke-static {v1, v0}, Lpd/o;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method
