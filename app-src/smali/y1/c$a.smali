.class public Ly1/c$a;
.super Le1/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le1/s<",
        "Ly1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ly1/c;


# direct methods
.method public constructor <init>(Ly1/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Ly1/c$a;->d:Ly1/c;

    invoke-direct {p0, p2}, Le1/s;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Li1/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ly1/a;

    invoke-virtual {p0, p1, p2}, Ly1/c$a;->i(Li1/n;Ly1/a;)V

    return-void
.end method

.method public i(Li1/n;Ly1/a;)V
    .locals 2

    iget-object v0, p2, Ly1/a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Li1/l;->N(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Li1/l;->r(ILjava/lang/String;)V

    :goto_0
    iget-object p2, p2, Ly1/a;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Li1/l;->N(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p2}, Li1/l;->r(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
