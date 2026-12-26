.class public Lcom/qiniu/pili/droid/shortvideo/g/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/pili/droid/shortvideo/g/h$b;,
        Lcom/qiniu/pili/droid/shortvideo/g/h$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pldroid_beauty"

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/h;->a:Ljava/lang/String;

    const-string v0, "pldroid_amix"

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/h;->b:Ljava/lang/String;

    const-string v0, "pldroid_decoder"

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/h;->c:Ljava/lang/String;

    const-string v0, "pldroid_encoder"

    iput-object v0, p0, Lcom/qiniu/pili/droid/shortvideo/g/h;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiniu/pili/droid/shortvideo/g/h$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/pili/droid/shortvideo/g/h;-><init>()V

    return-void
.end method

.method public static a()Lcom/qiniu/pili/droid/shortvideo/g/h;
    .locals 1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/h$b;->a:Lcom/qiniu/pili/droid/shortvideo/g/h;

    return-object v0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/e;->a:Lcom/qiniu/pili/droid/shortvideo/g/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Load error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PLSONameHelper"

    invoke-virtual {v0, v1, p1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static a(Z)Z
    .locals 2

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/qiniu/pili/droid/beauty/a;->a:Z

    if-nez p0, :cond_0

    sget-object p0, Lcom/qiniu/pili/droid/shortvideo/g/e;->a:Lcom/qiniu/pili/droid/shortvideo/g/e;

    const-string v0, "PLSONameHelper"

    const-string v1, "MM Processing is not available"

    invoke-virtual {p0, v0, v1}, Lcom/qiniu/pili/droid/shortvideo/g/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean p0, Lcom/qiniu/pili/droid/beauty/a;->a:Z

    return p0
.end method


# virtual methods
.method public a(Lcom/qiniu/pili/droid/shortvideo/g/h$a;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/h$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/g/h;->d:Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot support the so type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/g/h;->c:Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/g/h;->b:Ljava/lang/String;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/qiniu/pili/droid/shortvideo/g/h;->a:Ljava/lang/String;

    return-object p1
.end method

.method public b()Z
    .locals 1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/h$a;->a:Lcom/qiniu/pili/droid/shortvideo/g/h$a;

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a(Lcom/qiniu/pili/droid/shortvideo/g/h$a;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/h$a;->b:Lcom/qiniu/pili/droid/shortvideo/g/h$a;

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a(Lcom/qiniu/pili/droid/shortvideo/g/h$a;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    sget-object v0, Lcom/qiniu/pili/droid/shortvideo/g/h$a;->d:Lcom/qiniu/pili/droid/shortvideo/g/h$a;

    invoke-virtual {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a(Lcom/qiniu/pili/droid/shortvideo/g/h$a;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qiniu/pili/droid/shortvideo/g/h;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
