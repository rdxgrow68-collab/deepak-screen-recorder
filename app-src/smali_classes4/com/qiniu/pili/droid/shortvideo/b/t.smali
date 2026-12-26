.class public Lcom/qiniu/pili/droid/shortvideo/b/t;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/b/t$a;,
        Lcom/qiniu/pili/droid/shortvideo/b/t$b;
    }
.end annotation


# static fields
.field private static d:Z = true


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

.field private c:J

.field private e:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/b/t$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->b:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->c:J

    new-instance v0, Lcom/qiniu/pili/droid/shortvideo/b/t$1;

    invoke-direct {v0, p0}, Lcom/qiniu/pili/droid/shortvideo/b/t$1;-><init>(Lcom/qiniu/pili/droid/shortvideo/b/t;)V

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static a()Lcom/qiniu/pili/droid/shortvideo/b/t;
    .locals 1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/b/t$a;->a:Lcom/qiniu/pili/droid/shortvideo/b/t;

    return-object v0
.end method

.method public static synthetic a(Lcom/qiniu/pili/droid/shortvideo/b/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/t;->d()V

    return-void
.end method

.method private a(Z)V
    .locals 0

    sput-boolean p1, Lcom/qiniu/pili/droid/shortvideo/b/t;->d:Z

    return-void
.end method

.method private b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/qiniu/pili/droid/shortvideo/g/j;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private c()V
    .locals 5

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const-wide/32 v2, 0x36ee80

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->c:J

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    const-string v1, "ShortVideo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-wide v3, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->c:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ts"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->e:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://shortvideo.qiniuapi.com/v1/zeus?appid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/b/t$b;->b:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->b:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    goto :goto_0

    :cond_1
    const/16 v1, 0x191

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/b/t$b;->c:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->b:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/b/t$b;->a:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->b:Lcom/qiniu/pili/droid/shortvideo/b/t$b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->a:Landroid/content/Context;

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->a:Landroid/content/Context;

    const-string v1, "ShortVideo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ts"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->c:J

    :cond_1
    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/b/b;->a:[Ljava/lang/String;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object v5

    invoke-direct {v5, p1}, Lcom/qiniu/pili/droid/shortvideo/b/t;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a()Lcom/qiniu/pili/droid/shortvideo/b/t;

    move-result-object p1

    invoke-direct {p1, v2}, Lcom/qiniu/pili/droid/shortvideo/b/t;->a(Z)V

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public b()Z
    .locals 3

    sget-boolean v0, Lcom/qiniu/pili/droid/shortvideo/b/t;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/b/t$b;->b:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->b:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/b/t;->c()V

    iget-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/b/t;->b:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    sget-object v2, Lcom/qiniu/pili/droid/shortvideo/b/t$b;->c:Lcom/qiniu/pili/droid/shortvideo/b/t$b;

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
