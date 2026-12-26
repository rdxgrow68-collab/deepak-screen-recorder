.class public Ly1/r$i;
.super Le1/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1/r;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ly1/r;


# direct methods
.method public constructor <init>(Ly1/r;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Ly1/r$i;->d:Ly1/r;

    invoke-direct {p0, p2}, Le1/a0;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    return-object v0
.end method
