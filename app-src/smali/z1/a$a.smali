.class public Lz1/a$a;
.super Lz1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1/a;->b(Ljava/util/UUID;Lq1/i;)Lz1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq1/i;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lq1/i;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lz1/a$a;->b:Lq1/i;

    iput-object p2, p0, Lz1/a$a;->c:Ljava/util/UUID;

    invoke-direct {p0}, Lz1/a;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 3

    iget-object v0, p0, Lz1/a$a;->b:Lq1/i;

    invoke-virtual {v0}, Lq1/i;->o()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    :try_start_0
    iget-object v1, p0, Lz1/a$a;->b:Lq1/i;

    iget-object v2, p0, Lz1/a$a;->c:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lz1/a;->a(Lq1/i;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    iget-object v0, p0, Lz1/a$a;->b:Lq1/i;

    invoke-virtual {p0, v0}, Lz1/a;->g(Lq1/i;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()V

    throw v1
.end method
