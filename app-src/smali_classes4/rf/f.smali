.class public abstract Lrf/f;
.super Ljava/lang/Object;

# interfaces
.implements Lof/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf/f$b;,
        Lrf/f$a;
    }
.end annotation


# static fields
.field public static h:Z = true

.field public static i:[Ljava/lang/String;

.field public static j:[Ljava/lang/Class;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Class;

.field public e:Lrf/f$a;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/ClassLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lrf/f;->i:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, Lrf/f;->j:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrf/f;->g:Ljava/lang/ClassLoader;

    iput p1, p0, Lrf/f;->a:I

    iput-object p2, p0, Lrf/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lrf/f;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract a(Lrf/h;)Ljava/lang/String;
.end method

.method public b(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lrf/f;->c(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lrf/f;->f:Ljava/lang/String;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, p1, -0x1

    if-lez p1, :cond_0

    add-int/lit8 v2, v0, 0x1

    iget-object p1, p0, Lrf/f;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lrf/f;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_1
    iget-object p1, p0, Lrf/f;->f:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(I)Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0, p1}, Lrf/f;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lrf/f;->h()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v0}, Lrf/b;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public e(I)[Ljava/lang/Class;
    .locals 5

    invoke-virtual {p0, p1}, Lrf/f;->c(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, ":"

    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p1

    new-array v1, p1, [Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lrf/f;->h()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v4}, Lrf/b;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public f()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lrf/f;->d:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lrf/f;->d(I)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lrf/f;->d:Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lrf/f;->d:Ljava/lang/Class;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrf/f;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrf/f;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrf/f;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lrf/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, Lrf/f;->g:Ljava/lang/ClassLoader;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iput-object v0, p0, Lrf/f;->g:Ljava/lang/ClassLoader;

    :cond_0
    iget-object v0, p0, Lrf/f;->g:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public i()I
    .locals 2

    iget v0, p0, Lrf/f;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrf/f;->b(I)I

    move-result v0

    iput v0, p0, Lrf/f;->a:I

    :cond_0
    iget v0, p0, Lrf/f;->a:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrf/f;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrf/f;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrf/f;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lrf/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k(Lrf/h;)Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lrf/f;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrf/f;->e:Lrf/f$a;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lrf/f$b;

    invoke-direct {v0}, Lrf/f$b;-><init>()V

    iput-object v0, p0, Lrf/f;->e:Lrf/f$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    sput-boolean v0, Lrf/f;->h:Z

    goto :goto_0

    :cond_0
    iget v1, p1, Lrf/h;->i:I

    invoke-interface {v0, v1}, Lrf/f$a;->get(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lrf/f;->a(Lrf/h;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    sget-boolean v1, Lrf/f;->h:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lrf/f;->e:Lrf/f$a;

    iget p1, p1, Lrf/h;->i:I

    invoke-interface {v1, p1, v0}, Lrf/f$a;->a(ILjava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lrf/h;->k:Lrf/h;

    invoke-virtual {p0, v0}, Lrf/f;->k(Lrf/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
