.class public La9/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:J

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/io/File;JJ)V
    .locals 9
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/b;->a:Ljava/io/File;

    iput-wide p2, p0, La9/b;->b:J

    invoke-static {}, Lq9/g;->c()Lq9/g;

    move-result-object v0

    new-instance v8, La9/b$a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p4

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, La9/b$a;-><init>(La9/b;Ljava/io/File;JJ)V

    invoke-virtual {v0, v8}, Lq9/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(La9/b;)J
    .locals 2

    iget-wide v0, p0, La9/b;->c:J

    return-wide v0
.end method

.method public static synthetic b(La9/b;J)J
    .locals 2

    iget-wide v0, p0, La9/b;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, La9/b;->c:J

    return-wide v0
.end method

.method public static synthetic c(La9/b;Z)Z
    .locals 0

    iput-boolean p1, p0, La9/b;->d:Z

    return p1
.end method


# virtual methods
.method public d(Ljava/lang/String;J)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, La9/b;->a:Ljava/io/File;

    invoke-virtual {p0, p1}, La9/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    sub-long/2addr v1, v3

    cmp-long p1, v1, p2

    if-gez p1, :cond_0

    invoke-static {v0}, Ly2/d;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, La9/b;->c:J

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iput-wide p1, p0, La9/b;->c:J

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ly2/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cache"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    iget-boolean v0, p0, La9/b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, La9/b;->a:Ljava/io/File;

    invoke-virtual {p0, p1}, La9/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, v0, v1}, Ly2/d;->d(Ljava/lang/String;Ljava/io/File;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v2, p0, La9/b;->c:J

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, La9/b;->c:J

    iget-wide v4, p0, La9/b;->b:J

    cmp-long p2, v4, v2

    if-lez p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, La9/b;->d:Z

    :cond_1
    return p1

    :cond_2
    return v1
.end method
