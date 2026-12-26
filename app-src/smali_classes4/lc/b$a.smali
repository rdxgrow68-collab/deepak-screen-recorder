.class public Llc/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/File;

.field public c:Ljava/io/File;

.field public d:J

.field public e:F

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Llc/b$a;->e:F

    return-void
.end method

.method public static synthetic a(Llc/b$a;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Llc/b$a;->a:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic b(Llc/b$a;Ljava/io/File;)Ljava/io/File;
    .locals 0

    iput-object p1, p0, Llc/b$a;->a:Ljava/io/File;

    return-object p1
.end method

.method public static synthetic c(Llc/b$a;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Llc/b$a;->b:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic d(Llc/b$a;Ljava/io/File;)Ljava/io/File;
    .locals 0

    iput-object p1, p0, Llc/b$a;->b:Ljava/io/File;

    return-object p1
.end method

.method public static synthetic e(Llc/b$a;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Llc/b$a;->c:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic f(Llc/b$a;Ljava/io/File;)Ljava/io/File;
    .locals 0

    iput-object p1, p0, Llc/b$a;->c:Ljava/io/File;

    return-object p1
.end method

.method public static synthetic g(Llc/b$a;)J
    .locals 2

    iget-wide v0, p0, Llc/b$a;->d:J

    return-wide v0
.end method

.method public static synthetic h(Llc/b$a;J)J
    .locals 0

    iput-wide p1, p0, Llc/b$a;->d:J

    return-wide p1
.end method

.method public static synthetic i(Llc/b$a;)Z
    .locals 0

    iget-boolean p0, p0, Llc/b$a;->g:Z

    return p0
.end method

.method public static synthetic j(Llc/b$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Llc/b$a;->g:Z

    return p1
.end method
