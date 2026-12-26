.class public Ly8/a;
.super Ljava/lang/Object;


# static fields
.field public static b:Ly8/a;


# instance fields
.field public a:La9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly8/a;

    invoke-direct {v0}, Ly8/a;-><init>()V

    sput-object v0, Ly8/a;->b:Ly8/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly8/a;)La9/b;
    .locals 0

    iget-object p0, p0, Ly8/a;->a:La9/b;

    return-object p0
.end method

.method public static c()Ly8/a;
    .locals 1

    sget-object v0, Ly8/a;->b:Ly8/a;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly8/a;->a:La9/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, La9/b;->d(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, Ly8/a;->a:La9/b;

    if-nez v0, :cond_0

    new-instance v0, La9/b;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-wide/32 v3, 0x1400000

    const-wide/32 v5, 0x5265c00

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, La9/b;-><init>(Ljava/io/File;JJ)V

    iput-object v0, p0, Ly8/a;->a:La9/b;

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ly2/a;->i()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ly8/a$a;

    invoke-direct {v1, p0, p1, p2}, Ly8/a$a;-><init>(Ly8/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
