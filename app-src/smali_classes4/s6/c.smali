.class public Ls6/c;
.super Ls6/b$b;


# static fields
.field public static c:I = 0x0

.field public static d:I = 0x1

.field public static e:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "purchase_analytics"

    invoke-direct {p0, v0}, Ls6/b$b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(I)Ls6/c;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "days_since_install"

    invoke-virtual {p0, v0, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Ls6/c;
    .locals 1

    const-string v0, "from"

    invoke-virtual {p0, v0, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    return-object p0
.end method

.method public e(I)Ls6/c;
    .locals 2

    sget v0, Ls6/c;->d:I

    const-string v1, "purchase_id"

    if-ne p1, v0, :cond_0

    const-string p1, "clicked"

    invoke-virtual {p0, v1, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    goto :goto_0

    :cond_0
    sget v0, Ls6/c;->e:I

    if-ne p1, v0, :cond_1

    const-string p1, "completed"

    invoke-virtual {p0, v1, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    goto :goto_0

    :cond_1
    const-string p1, "display"

    invoke-virtual {p0, v1, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    :goto_0
    return-object p0
.end method

.method public f(Ljava/lang/String;)Ls6/c;
    .locals 1

    const-string v0, "sku"

    invoke-virtual {p0, v0, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Ls6/c;
    .locals 1

    const-string v0, "which"

    invoke-virtual {p0, v0, p1}, Ls6/b$b;->b(Ljava/lang/String;Ljava/lang/String;)Ls6/b$b;

    return-object p0
.end method
