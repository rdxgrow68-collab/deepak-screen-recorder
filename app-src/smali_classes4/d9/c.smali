.class public Ld9/c;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# static fields
.field public static volatile a:Ld9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public static e()Ld9/c;
    .locals 6

    sget-object v0, Ld9/c;->a:Ld9/c;

    if-nez v0, :cond_1

    const-class v0, Ld9/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld9/c;->a:Ld9/c;

    if-nez v1, :cond_0

    new-instance v1, Ld9/c;

    invoke-static {}, Lc9/b;->c()Lc9/b;

    move-result-object v2

    invoke-virtual {v2}, Lc9/b;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "push_message.db"

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Ld9/c;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, Ld9/c;->a:Ld9/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ld9/c;->a:Ld9/c;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    new-instance v0, Ld9/b;

    invoke-direct {v0}, Ld9/b;-><init>()V

    invoke-virtual {v0}, Ld9/b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
