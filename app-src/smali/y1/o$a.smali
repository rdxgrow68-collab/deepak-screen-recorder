.class public Ly1/o$a;
.super Le1/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1/o;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le1/s<",
        "Ly1/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ly1/o;


# direct methods
.method public constructor <init>(Ly1/o;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Ly1/o$a;->d:Ly1/o;

    invoke-direct {p0, p2}, Le1/s;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Li1/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ly1/m;

    invoke-virtual {p0, p1, p2}, Ly1/o$a;->i(Li1/n;Ly1/m;)V

    return-void
.end method

.method public i(Li1/n;Ly1/m;)V
    .locals 2

    iget-object v0, p2, Ly1/m;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Li1/l;->N(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Li1/l;->r(ILjava/lang/String;)V

    :goto_0
    iget-object p2, p2, Ly1/m;->b:Landroidx/work/d;

    invoke-static {p2}, Landroidx/work/d;->k(Landroidx/work/d;)[B

    move-result-object p2

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Li1/l;->N(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p2}, Li1/l;->w(I[B)V

    :goto_1
    return-void
.end method
