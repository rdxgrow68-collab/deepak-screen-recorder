.class public abstract Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;
.super Landroidx/room/RoomDatabase;


# static fields
.field public static volatile o:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;)Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;
    .locals 2

    const-class v0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;

    const-string v1, "app_themes.db"

    invoke-static {p0, v0, v1}, Landroidx/room/f;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    move-result-object p0

    check-cast p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;

    return-object p0
.end method

.method public static declared-synchronized C(Landroid/content/Context;)Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;
    .locals 3

    const-class v0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;->o:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;

    if-nez v1, :cond_1

    const-class v1, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;->o:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;

    if-nez v2, :cond_0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;->A(Landroid/content/Context;)Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;

    move-result-object p0

    sput-object p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;->o:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;->o:Lcom/tianxingjian/screenshot/helper/theme/dao/AppThemeDatabase;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public abstract B()Lsa/b;
.end method
