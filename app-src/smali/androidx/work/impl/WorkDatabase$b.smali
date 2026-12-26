.class public Landroidx/work/impl/WorkDatabase$b;
.super Landroidx/room/RoomDatabase$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->C()Landroidx/room/RoomDatabase$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase$b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Li1/j;)V
    .locals 1
    .param p1    # Li1/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/room/RoomDatabase$b;->c(Li1/j;)V

    invoke-interface {p1}, Li1/j;->z()V

    :try_start_0
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->E()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Li1/j;->B(Ljava/lang/String;)V

    invoke-interface {p1}, Li1/j;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Li1/j;->I()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Li1/j;->I()V

    throw v0
.end method
