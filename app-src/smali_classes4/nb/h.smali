.class public Lnb/h;
.super Ljava/lang/Object;

# interfaces
.implements Loa/a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb/h$c;,
        Lnb/h$b;
    }
.end annotation


# static fields
.field public static d:Lnb/h;


# instance fields
.field public a:Lte/y;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnb/h$c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/HashMap;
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

    iput-object v0, p0, Lnb/h;->a:Lte/y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnb/h;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnb/h;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic b(Lnb/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnb/h;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lnb/h;Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnb/h;->i(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic d(Lnb/h;Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnb/h;->j(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic e(Lnb/h;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnb/h;->k(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public static g()Lnb/h;
    .locals 2

    sget-object v0, Lnb/h;->d:Lnb/h;

    if-nez v0, :cond_1

    const-class v0, Lnb/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnb/h;->d:Lnb/h;

    if-nez v1, :cond_0

    new-instance v1, Lnb/h;

    invoke-direct {v1}, Lnb/h;-><init>()V

    sput-object v1, Lnb/h;->d:Lnb/h;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnb/h;->d:Lnb/h;

    return-object v0
.end method


# virtual methods
.method public a(IIILjava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_1

    check-cast p4, Ljava/lang/String;

    iget-object p1, p0, Lnb/h;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb/h$c;

    if-nez p1, :cond_0

    iget-object p1, p0, Lnb/h;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lnb/h;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1, p4, p2, p3}, Lnb/h$c;->b(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne v0, p1, :cond_3

    check-cast p4, Ljava/lang/String;

    iget-object p1, p0, Lnb/h;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb/h$c;

    if-nez p1, :cond_2

    iget-object p1, p0, Lnb/h;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lnb/h;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p1, p4, p2, p3}, Lnb/h$c;->c(Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x1

    if-ne p2, p1, :cond_4

    instance-of p1, p4, Lnb/h$b;

    if-eqz p1, :cond_6

    check-cast p4, Lnb/h$b;

    iget-object p1, p0, Lnb/h;->c:Ljava/util/HashMap;

    iget-object p2, p4, Lnb/h$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lnb/h;->b:Ljava/util/HashMap;

    iget-object p2, p4, Lnb/h$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb/h$c;

    if-eqz p1, :cond_6

    iget-object p2, p4, Lnb/h$b;->a:Ljava/lang/String;

    iget-object p3, p4, Lnb/h$b;->b:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Lnb/h$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 p2, 0x2

    if-ne p2, p1, :cond_6

    instance-of p1, p4, Lnb/h$b;

    if-eqz p1, :cond_6

    check-cast p4, Lnb/h$b;

    iget-object p1, p0, Lnb/h;->b:Ljava/util/HashMap;

    iget-object p2, p4, Lnb/h$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb/h$c;

    if-eqz p1, :cond_5

    iget-object p2, p4, Lnb/h$b;->a:Ljava/lang/String;

    iget-object p3, p4, Lnb/h$b;->c:Ljava/io/File;

    invoke-interface {p1, p2, p3}, Lnb/h$c;->d(Ljava/lang/String;Ljava/io/File;)V

    :cond_5
    iget-object p1, p0, Lnb/h;->c:Ljava/util/HashMap;

    iget-object p2, p4, Lnb/h$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lnb/h$c;)V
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

    iget-object v1, p0, Lnb/h;->a:Lte/y;

    invoke-virtual {v1}, Lte/y;->y()Lte/y$a;

    move-result-object v1

    invoke-virtual {v1}, Lte/y$a;->b()Lte/y;

    move-result-object v1

    invoke-virtual {v1, v0}, Lte/y;->a(Lte/z;)Lte/e;

    move-result-object v0

    iget-object v1, p0, Lnb/h;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lnb/h;->c:Ljava/util/HashMap;

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    return-void

    :cond_1
    iget-object p4, p0, Lnb/h;->c:Ljava/util/HashMap;

    invoke-virtual {p4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lnb/h$a;

    move-object v2, p4

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lnb/h$a;-><init>(Lnb/h;Ljava/lang/String;JLjava/io/File;Ljava/io/File;)V

    invoke-interface {v0, p4}, Lte/e;->f(Lte/f;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lnb/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnb/h$b;-><init>(Lnb/h;Lnb/h$a;)V

    iput-object p1, v0, Lnb/h$b;->a:Ljava/lang/String;

    iput-object p2, v0, Lnb/h$b;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, Loa/a;->e(Loa/a$c;ILjava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p3, p1}, Loa/a;->d(Loa/a$c;IIILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0, p2, p3, p1}, Loa/a;->d(Loa/a$c;IIILjava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/io/File;)V
    .locals 2

    new-instance v0, Lnb/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnb/h$b;-><init>(Lnb/h;Lnb/h$a;)V

    iput-object p1, v0, Lnb/h$b;->a:Ljava/lang/String;

    iput-object p2, v0, Lnb/h$b;->c:Ljava/io/File;

    const/4 p1, 0x2

    invoke-static {p0, p1, v0}, Loa/a;->e(Loa/a$c;ILjava/lang/Object;)V

    return-void
.end method
