.class public Loa/x0$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:Lcom/tianxingjian/screenshot/vo/Video;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public final synthetic g:Loa/x0;


# direct methods
.method public constructor <init>(Loa/x0;Lcom/tianxingjian/screenshot/vo/Video;)V
    .locals 0

    iput-object p1, p0, Loa/x0$g;->g:Loa/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    return-void
.end method

.method public constructor <init>(Loa/x0;Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Loa/x0$g;->g:Loa/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v2, Lcom/tianxingjian/screenshot/vo/Video;

    invoke-direct {v2}, Lcom/tianxingjian/screenshot/vo/Video;-><init>()V

    iput-object v2, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iput-object v1, v2, Lcom/tianxingjian/screenshot/vo/Video;->name:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".fram"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tianxingjian/screenshot/vo/Video;->framPath:Ljava/lang/String;

    iget-object v1, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    invoke-virtual {p1, p2}, Loa/x0;->v(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tianxingjian/screenshot/vo/Video;->duration:J

    iget-object p1, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iput-object p2, p1, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tianxingjian/screenshot/vo/Video;->size:J

    :cond_1
    return-void
.end method

.method public static synthetic a(Loa/x0$g;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Loa/x0$g;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Loa/x0$g;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Loa/x0$g;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Loa/x0$g;)Z
    .locals 0

    iget-boolean p0, p0, Loa/x0$g;->f:Z

    return p0
.end method

.method public static synthetic d(Loa/x0$g;Z)Z
    .locals 0

    iput-boolean p1, p0, Loa/x0$g;->f:Z

    return p1
.end method

.method public static synthetic e(Loa/x0$g;I)I
    .locals 0

    iput p1, p0, Loa/x0$g;->e:I

    return p1
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Loa/x0$g;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    check-cast p1, Loa/x0$g;

    iget-object p1, p1, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object v2, v2, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Loa/x0$g;

    iget-object v2, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object v2, v2, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object p1, p1, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public f()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Loa/x0$g;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "00:00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-wide v1, v0, Lcom/tianxingjian/screenshot/vo/Video;->duration:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object v1, p0, Loa/x0$g;->g:Loa/x0;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Loa/x0;->v(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iput-wide v1, v0, Lcom/tianxingjian/screenshot/vo/Video;->duration:J

    iget-object v3, p0, Loa/x0$g;->g:Loa/x0;

    const/4 v4, 0x4

    invoke-static {v3, v4, v0}, Loa/a;->g(Loa/a$c;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, v1, v2}, Loa/x0$g;->g(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loa/x0$g;->d:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Loa/x0$g;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p2, p1

    const/16 p1, 0xe10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p2, p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    div-int/lit8 v0, p2, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    rem-int/lit8 p2, p2, 0x3c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    div-int/lit16 v3, p2, 0xe10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v2

    rem-int/lit16 v2, p2, 0xe10

    div-int/lit8 v2, v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    rem-int/lit8 p2, p2, 0x3c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "%02d:%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 6

    iget-object v0, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-wide v1, v0, Lcom/tianxingjian/screenshot/vo/Video;->duration:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object v1, p0, Loa/x0$g;->g:Loa/x0;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Loa/x0;->v(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iput-wide v1, v0, Lcom/tianxingjian/screenshot/vo/Video;->duration:J

    iget-object v3, p0, Loa/x0$g;->g:Loa/x0;

    const/4 v4, 0x4

    invoke-static {v3, v4, v0}, Loa/a;->g(Loa/a$c;ILjava/lang/Object;)V

    :cond_0
    return-wide v1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loa/x0$g;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/vo/Video;->name:Ljava/lang/String;

    iput-object v0, p0, Loa/x0$g;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Loa/x0$g;->c:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Loa/x0$g;->e:I

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Loa/x0$g;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tianxingjian/screenshot/ScreenshotApp;->z()Lcom/tianxingjian/screenshot/ScreenshotApp;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object v2, v2, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loa/x0$g;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Loa/x0$g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Loa/x0$g;->f:Z

    return v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Loa/x0$g;->c:Ljava/lang/String;

    iget-object v0, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iput-object p1, v0, Lcom/tianxingjian/screenshot/vo/Video;->name:Ljava/lang/String;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iput-object p1, v0, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Loa/x0$g;->a:Lcom/tianxingjian/screenshot/vo/Video;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/vo/Video;->path:Ljava/lang/String;

    return-object v0
.end method
