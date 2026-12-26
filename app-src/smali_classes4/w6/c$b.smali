.class public Lw6/c$b;
.super Le1/r;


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
        "Le1/r<",
        "Lw6/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lw6/c;


# direct methods
.method public constructor <init>(Lw6/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lw6/c$b;->d:Lw6/c;

    invoke-direct {p0, p2}, Le1/r;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `event` WHERE `id` = ?"

    return-object v0
.end method

.method public bridge synthetic g(Li1/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lw6/a;

    invoke-virtual {p0, p1, p2}, Lw6/c$b;->j(Li1/n;Lw6/a;)V

    return-void
.end method

.method public j(Li1/n;Lw6/a;)V
    .locals 2

    invoke-virtual {p2}, Lw6/a;->a()I

    move-result p2

    int-to-long v0, p2

    const/4 p2, 0x1

    invoke-interface {p1, p2, v0, v1}, Li1/l;->u(IJ)V

    return-void
.end method
