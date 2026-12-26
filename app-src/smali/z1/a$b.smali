.class public Lz1/a$b;
.super Lz1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1/a;->d(Ljava/lang/String;Lq1/i;)Lz1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq1/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq1/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz1/a$b;->b:Lq1/i;

    iput-object p2, p0, Lz1/a$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Lz1/a;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 4

    iget-object v0, p0, Lz1/a$b;->b:Lq1/i;

    invoke-virtual {v0}, Lq1/i;->o()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->J()Ly1/q;

    move-result-object v1

    iget-object v2, p0, Lz1/a$b;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ly1/q;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lz1/a$b;->b:Lq1/i;

    invoke-virtual {p0, v3, v2}, Lz1/a;->a(Lq1/i;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    iget-object v0, p0, Lz1/a$b;->b:Lq1/i;

    invoke-virtual {p0, v0}, Lz1/a;->g(Lq1/i;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    throw v1
.end method
