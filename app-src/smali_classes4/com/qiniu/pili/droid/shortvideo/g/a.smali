.class public Lcom/qiniu/pili/droid/shortvideo/g/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/g/a$a;,
        Lcom/qiniu/pili/droid/shortvideo/g/a$b;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# instance fields
.field private c:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

.field private d:Lcom/qiniu/pili/droid/shortvideo/g/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "GT-I9260"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/qiniu/pili/droid/shortvideo/g/a;->a:[Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qiniu/pili/droid/shortvideo/g/a;->b:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/a$b;->a:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/a;->c:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/a;->d:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->a:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Build.MODEL:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CompatibleManager"

    invoke-virtual {v0, v2, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiniu/pili/droid/shortvideo/g/a$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/g/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/qiniu/pili/droid/shortvideo/g/a;
    .locals 1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/a$a;->a:Lcom/qiniu/pili/droid/shortvideo/g/a;

    return-object v0
.end method

.method private d()Lcom/qiniu/pili/droid/shortvideo/g/a$b;
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/a;->a:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/a$b;->b:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/a$b;->c:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    return-object v0
.end method

.method private e()Lcom/qiniu/pili/droid/shortvideo/g/a$b;
    .locals 5

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/a;->b:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/a$b;->c:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/a$b;->b:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/a;->c:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/a$b;->a:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/g/a;->d()Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/a;->c:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/a;->c:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/a$b;->b:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/a;->d:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/a$b;->a:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/g/a;->e()Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/a;->d:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    :cond_0
    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/a;->d:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    sget-object v1, Lcom/qiniu/pili/droid/shortvideo/g/a$b;->b:Lcom/qiniu/pili/droid/shortvideo/g/a$b;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
