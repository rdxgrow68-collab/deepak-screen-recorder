.class public Loa/g0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tianxingjian/screenshot/vo/Music;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final synthetic d:Loa/g0;


# direct methods
.method public constructor <init>(Loa/g0;Lcom/tianxingjian/screenshot/vo/Music;)V
    .locals 0

    iput-object p1, p0, Loa/g0$b;->d:Loa/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loa/g0$b;->a:Lcom/tianxingjian/screenshot/vo/Music;

    return-void
.end method

.method public constructor <init>(Loa/g0;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Loa/g0$b;->d:Loa/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tianxingjian/screenshot/vo/Music;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/vo/Music;-><init>()V

    iput-object p2, v0, Lcom/tianxingjian/screenshot/vo/Music;->path:Ljava/lang/String;

    invoke-static {p1, p2}, Loa/g0;->b(Loa/g0;Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, v0, Lcom/tianxingjian/screenshot/vo/Music;->duration:J

    iput p3, v0, Lcom/tianxingjian/screenshot/vo/Music;->mflage:I

    iput-object v0, p0, Loa/g0$b;->a:Lcom/tianxingjian/screenshot/vo/Music;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Loa/g0$b;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "00:00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Loa/g0$b;->c()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loa/g0$b;->b(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loa/g0$b;->c:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Loa/g0$b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p2, p1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    div-int/lit8 v0, p2, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    rem-int/lit8 p2, p2, 0x3c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()J
    .locals 6

    iget-object v0, p0, Loa/g0$b;->a:Lcom/tianxingjian/screenshot/vo/Music;

    iget-wide v1, v0, Lcom/tianxingjian/screenshot/vo/Music;->duration:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object v1, p0, Loa/g0$b;->d:Loa/g0;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/vo/Music;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Loa/g0;->b(Loa/g0;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Loa/g0$b;->a:Lcom/tianxingjian/screenshot/vo/Music;

    iput-wide v1, v0, Lcom/tianxingjian/screenshot/vo/Music;->duration:J

    iget-object v3, p0, Loa/g0$b;->d:Loa/g0;

    const/4 v4, 0x4

    invoke-static {v3, v4, v0}, Loa/a;->g(Loa/a$c;ILjava/lang/Object;)V

    :cond_0
    return-wide v1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Loa/g0$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loa/g0$b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Loa/g0$b;

    invoke-virtual {p1}, Loa/g0$b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Loa/g0$b;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Loa/g0$b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loa/g0$b;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Loa/g0$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loa/g0$b;->a:Lcom/tianxingjian/screenshot/vo/Music;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/vo/Music;->path:Ljava/lang/String;

    return-object v0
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
    check-cast p1, Loa/g0$b;

    iget-object v2, p0, Loa/g0$b;->a:Lcom/tianxingjian/screenshot/vo/Music;

    iget-object v2, v2, Lcom/tianxingjian/screenshot/vo/Music;->path:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object p1, p1, Loa/g0$b;->a:Lcom/tianxingjian/screenshot/vo/Music;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/vo/Music;->path:Ljava/lang/String;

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
