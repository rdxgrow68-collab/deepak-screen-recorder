.class public Lsa/c$b;
.super Le1/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsa/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le1/r<",
        "Lsa/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lsa/c;


# direct methods
.method public constructor <init>(Lsa/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lsa/c$b;->d:Lsa/c;

    invoke-direct {p0, p2}, Le1/r;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `AppTheme` WHERE `id` = ?"

    return-object v0
.end method

.method public bridge synthetic g(Li1/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lsa/a;

    invoke-virtual {p0, p1, p2}, Lsa/c$b;->j(Li1/n;Lsa/a;)V

    return-void
.end method

.method public j(Li1/n;Lsa/a;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p2}, Lsa/a;->b()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li1/l;->u(IJ)V

    return-void
.end method
