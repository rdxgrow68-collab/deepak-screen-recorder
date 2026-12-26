.class public Loa/e0$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/tianxingjian/screenshot/vo/Image;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public final synthetic f:Loa/e0;


# direct methods
.method public constructor <init>(Loa/e0;Lcom/tianxingjian/screenshot/vo/Image;)V
    .locals 0

    iput-object p1, p0, Loa/e0$c;->f:Loa/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    iget-object p1, p2, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, ".gif"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Loa/e0$c;->c:Z

    const/4 p1, -0x1

    iput p1, p0, Loa/e0$c;->b:I

    return-void
.end method

.method public constructor <init>(Loa/e0;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Loa/e0$c;->f:Loa/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Lcom/tianxingjian/screenshot/vo/Image;

    invoke-direct {v0}, Lcom/tianxingjian/screenshot/vo/Image;-><init>()V

    iput-object p1, v0, Lcom/tianxingjian/screenshot/vo/Image;->name:Ljava/lang/String;

    iput-object p2, v0, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

    iput-object v0, p0, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, ".gif"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Loa/e0$c;->c:Z

    const/4 p1, -0x1

    iput p1, p0, Loa/e0$c;->b:I

    :cond_1
    return-void
.end method

.method public static synthetic a(Loa/e0$c;)Z
    .locals 0

    iget-boolean p0, p0, Loa/e0$c;->e:Z

    return p0
.end method

.method public static synthetic b(Loa/e0$c;Z)Z
    .locals 0

    iput-boolean p1, p0, Loa/e0$c;->e:Z

    return p1
.end method

.method public static synthetic c(Loa/e0$c;)Z
    .locals 0

    iget-boolean p0, p0, Loa/e0$c;->d:Z

    return p0
.end method

.method public static synthetic d(Loa/e0$c;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Loa/e0$c;->k(Z)V

    return-void
.end method

.method public static synthetic e(Loa/e0$c;I)I
    .locals 0

    iput p1, p0, Loa/e0$c;->b:I

    return p1
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Loa/e0$c;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    check-cast p1, Loa/e0$c;

    iget-object p1, p1, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    iget-object v2, v2, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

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
    check-cast p1, Loa/e0$c;

    iget-object v2, p0, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    iget-object v2, v2, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object p1, p1, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    iget-object p1, p1, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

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
    .locals 1

    iget-object v0, p0, Loa/e0$c;->a:Lcom/tianxingjian/screenshot/vo/Image;

    iget-object v0, v0, Lcom/tianxingjian/screenshot/vo/Image;->path:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Loa/e0$c;->b:I

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Loa/e0$c;->d:Z

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Loa/e0$c;->c:Z

    return v0
.end method

.method public j(Z)V
    .locals 1

    iget-boolean v0, p0, Loa/e0$c;->d:Z

    iput-boolean v0, p0, Loa/e0$c;->e:Z

    iput-boolean p1, p0, Loa/e0$c;->d:Z

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Loa/e0$c;->e:Z

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Loa/e0$c;->b:I

    return-void
.end method
