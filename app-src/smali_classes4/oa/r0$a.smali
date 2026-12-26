.class public Loa/r0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Loa/r0$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loa/r0$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Loa/r0$a;)J
    .locals 2

    iget-wide v0, p0, Loa/r0$a;->h:J

    return-wide v0
.end method

.method public static synthetic c(Loa/r0$a;)[B
    .locals 0

    iget-object p0, p0, Loa/r0$a;->a:[B

    return-object p0
.end method

.method public static synthetic d(Loa/r0$a;)[B
    .locals 0

    iget-object p0, p0, Loa/r0$a;->b:[B

    return-object p0
.end method

.method public static synthetic e(Loa/r0$a;)[B
    .locals 0

    iget-object p0, p0, Loa/r0$a;->c:[B

    return-object p0
.end method


# virtual methods
.method public f()V
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Loa/r0$a;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Loa/r0$a;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Loa/r0$a;->f:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Loa/r0$a;->g:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_3
    return-void
.end method
