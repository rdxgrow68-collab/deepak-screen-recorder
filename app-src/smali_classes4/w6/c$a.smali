.class public Lw6/c$a;
.super Le1/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le1/s<",
        "Lw6/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lw6/c;


# direct methods
.method public constructor <init>(Lw6/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lw6/c$a;->d:Lw6/c;

    invoke-direct {p0, p2}, Le1/s;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR ABORT INTO `event` (`id`,`name`,`params`,`timestamp`,`request_id`) VALUES (nullif(?, 0),?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Li1/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lw6/a;

    invoke-virtual {p0, p1, p2}, Lw6/c$a;->i(Li1/n;Lw6/a;)V

    return-void
.end method

.method public i(Li1/n;Lw6/a;)V
    .locals 3

    invoke-virtual {p2}, Lw6/a;->a()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Li1/l;->u(IJ)V

    invoke-virtual {p2}, Lw6/a;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Li1/l;->N(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lw6/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Li1/l;->r(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lw6/c$a;->d:Lw6/c;

    invoke-static {v0}, Lw6/c;->b(Lw6/c;)Lw6/d;

    move-result-object v0

    invoke-virtual {p2}, Lw6/a;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw6/d;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Li1/l;->N(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Li1/l;->r(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {p2}, Lw6/a;->e()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li1/l;->u(IJ)V

    invoke-virtual {p2}, Lw6/a;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Li1/l;->N(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lw6/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Li1/l;->r(ILjava/lang/String;)V

    :goto_2
    return-void
.end method
