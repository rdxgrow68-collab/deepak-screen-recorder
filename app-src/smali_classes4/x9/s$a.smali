.class public Lx9/s$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx9/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/util/Properties;

.field public static final b:Lx9/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    sput-object v0, Lx9/s$a;->a:Ljava/util/Properties;

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const-string v2, "getprop"

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lx9/t;->a()Lx9/s;

    move-result-object v0

    sput-object v0, Lx9/s$a;->b:Lx9/s;

    return-void
.end method

.method public static synthetic a()Lx9/s;
    .locals 1

    sget-object v0, Lx9/s$a;->b:Lx9/s;

    return-object v0
.end method

.method public static synthetic b()Ljava/util/Properties;
    .locals 1

    sget-object v0, Lx9/s$a;->a:Ljava/util/Properties;

    return-object v0
.end method
