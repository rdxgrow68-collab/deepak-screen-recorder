.class public Ly2/g;
.super Ljava/lang/Object;

# interfaces
.implements Ly2/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/g$c;,
        Ly2/g$b;,
        Ly2/g$d;
    }
.end annotation


# instance fields
.field public final a:Lte/y;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ly2/g$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lte/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lte/y$a;

    invoke-direct {v0}, Lte/y$a;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v2, v3, v1}, Lte/y$a;->Q(JLjava/util/concurrent/TimeUnit;)Lte/y$a;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lte/y$a;->f0(JLjava/util/concurrent/TimeUnit;)Lte/y$a;

    move-result-object v0

    invoke-virtual {v0}, Lte/y$a;->b()Lte/y;

    move-result-object v0

    iput-object v0, p0, Ly2/g;->a:Lte/y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly2/g;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly2/g;->c:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ly2/g$a;)V
    .locals 0

    invoke-direct {p0}, Ly2/g;-><init>()V

    return-void
.end method

.method public static synthetic b(Ly2/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly2/g;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ly2/g;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly2/g;->m(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic d(Ly2/g;Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ly2/g;->k(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic e(Ly2/g;Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ly2/g;->l(Ljava/lang/String;II)V

    return-void
.end method

.method public static h()Ly2/g;
    .locals 1

    invoke-static {}, Ly2/g$d;->a()Ly2/g;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(IIILjava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_1

    check-cast p4, Ljava/lang/String;

    iget-object p1, p0, Ly2/g;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/g$c;

    if-nez p1, :cond_0

    iget-object p1, p0, Ly2/g;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ly2/g;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1, p4, p2, p3}, Ly2/g$c;->b(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne v0, p1, :cond_3

    check-cast p4, Ljava/lang/String;

    iget-object p1, p0, Ly2/g;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/g$c;

    if-nez p1, :cond_2

    iget-object p1, p0, Ly2/g;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ly2/g;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p1, p4, p2, p3}, Ly2/g$c;->c(Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x1

    if-ne p2, p1, :cond_4

    instance-of p1, p4, Ly2/g$b;

    if-eqz p1, :cond_6

    check-cast p4, Ly2/g$b;

    iget-object p1, p0, Ly2/g;->c:Ljava/util/HashMap;

    iget-object p2, p4, Ly2/g$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ly2/g;->b:Ljava/util/HashMap;

    iget-object p2, p4, Ly2/g$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/g$c;

    if-eqz p1, :cond_6

    iget-object p2, p4, Ly2/g$b;->a:Ljava/lang/String;

    iget-object p3, p4, Ly2/g$b;->b:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Ly2/g$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 p2, 0x2

    if-ne p2, p1, :cond_6

    instance-of p1, p4, Ly2/g$b;

    if-eqz p1, :cond_6

    check-cast p4, Ly2/g$b;

    iget-object p1, p0, Ly2/g;->b:Ljava/util/HashMap;

    iget-object p2, p4, Ly2/g$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/g$c;

    if-eqz p1, :cond_5

    iget-object p2, p4, Ly2/g$b;->a:Ljava/lang/String;

    iget-object p3, p4, Ly2/g$b;->c:Ljava/io/File;

    invoke-interface {p1, p2, p3}, Ly2/g$c;->d(Ljava/lang/String;Ljava/io/File;)V

    :cond_5
    iget-object p1, p0, Ly2/g;->c:Ljava/util/HashMap;

    iget-object p2, p4, Ly2/g$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ly2/g$c;)V
    .locals 9

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v5, v0

    new-instance v0, Lte/z$a;

    invoke-direct {v0}, Lte/z$a;-><init>()V

    invoke-virtual {v0, p1}, Lte/z$a;->t(Ljava/lang/String;)Lte/z$a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RANGE"

    invoke-virtual {v0, v2, v1}, Lte/z$a;->h(Ljava/lang/String;Ljava/lang/String;)Lte/z$a;

    move-result-object v0

    invoke-virtual {v0}, Lte/z$a;->b()Lte/z;

    move-result-object v0

    iget-object v1, p0, Ly2/g;->a:Lte/y;

    invoke-virtual {v1}, Lte/y;->y()Lte/y$a;

    move-result-object v1

    invoke-virtual {v1}, Lte/y$a;->b()Lte/y;

    move-result-object v1

    invoke-virtual {v1, v0}, Lte/y;->a(Lte/z;)Lte/e;

    move-result-object v0

    iget-object v1, p0, Ly2/g;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Ly2/g;->c:Ljava/util/HashMap;

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    return-void

    :cond_1
    iget-object p4, p0, Ly2/g;->c:Ljava/util/HashMap;

    invoke-virtual {p4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Ly2/g$a;

    move-object v2, p4

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Ly2/g$a;-><init>(Ly2/g;Ljava/lang/String;JLjava/io/File;Ljava/io/File;)V

    invoke-interface {v0, p4}, Lte/e;->f(Lte/f;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ly2/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte/e;

    invoke-interface {p1}, Lte/e;->cancel()V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ly2/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/g$b;-><init>(Ly2/g$a;)V

    iput-object p1, v0, Ly2/g$b;->a:Ljava/lang/String;

    iput-object p2, v0, Ly2/g$b;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, Ly2/a;->e(Ly2/a$c;ILjava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p3, p1}, Ly2/a;->d(Ly2/a$c;IIILjava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0, p2, p3, p1}, Ly2/a;->d(Ly2/a$c;IIILjava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/io/File;)V
    .locals 2

    new-instance v0, Ly2/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/g$b;-><init>(Ly2/g$a;)V

    iput-object p1, v0, Ly2/g$b;->a:Ljava/lang/String;

    iput-object p2, v0, Ly2/g$b;->c:Ljava/io/File;

    const/4 p1, 0x2

    invoke-static {p0, p1, v0}, Ly2/a;->e(Ly2/a$c;ILjava/lang/Object;)V

    return-void
.end method
