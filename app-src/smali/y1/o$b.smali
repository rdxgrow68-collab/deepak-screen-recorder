.class public Ly1/o$b;
.super Le1/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1/o;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ly1/o;


# direct methods
.method public constructor <init>(Ly1/o;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Ly1/o$b;->d:Ly1/o;

    invoke-direct {p0, p2}, Le1/a0;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE from WorkProgress where work_spec_id=?"

    return-object v0
.end method
