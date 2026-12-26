.class public Lsa/c$c;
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

    iput-object p1, p0, Lsa/c$c;->d:Lsa/c;

    invoke-direct {p0, p2}, Le1/r;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `AppTheme` SET `id` = ?,`themeId` = ?,`path` = ?,`title` = ?,`titleRes` = ?,`versionCode` = ?,`totalSize` = ?,`state` = ?,`pro` = ? WHERE `id` = ?"

    return-object v0
.end method

.method public bridge synthetic g(Li1/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lsa/a;

    invoke-virtual {p0, p1, p2}, Lsa/c$c;->j(Li1/n;Lsa/a;)V

    return-void
.end method

.method public j(Li1/n;Lsa/a;)V
    .locals 4

    invoke-virtual {p2}, Lsa/a;->b()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Li1/l;->u(IJ)V

    invoke-virtual {p2}, Lsa/a;->e()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Li1/l;->u(IJ)V

    invoke-virtual {p2}, Lsa/a;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Li1/l;->N(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lsa/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Li1/l;->r(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lsa/a;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Li1/l;->N(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lsa/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Li1/l;->r(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lsa/a;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Li1/l;->N(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lsa/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Li1/l;->r(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lsa/a;->i()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Li1/l;->u(IJ)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lsa/a;->h()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li1/l;->u(IJ)V

    invoke-virtual {p2}, Lsa/a;->d()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Li1/l;->u(IJ)V

    invoke-virtual {p2}, Lsa/a;->j()Z

    move-result v0

    const/16 v1, 0x9

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Li1/l;->u(IJ)V

    const/16 v0, 0xa

    invoke-virtual {p2}, Lsa/a;->b()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li1/l;->u(IJ)V

    return-void
.end method
