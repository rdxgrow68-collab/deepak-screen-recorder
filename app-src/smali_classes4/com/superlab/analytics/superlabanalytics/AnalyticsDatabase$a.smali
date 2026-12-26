.class public final Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;->A()Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;->A()Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;

    move-result-object v1

    if-nez v1, :cond_0

    const-class v1, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;

    const-string v2, "analytics"

    invoke-static {p1, v1, v2}, Landroidx/room/f;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;

    invoke-static {v1}, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;->B(Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;)V

    const-string v1, "databaseBuilder(context,\u2026ce = it\n                }"

    invoke-static {p1, v1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    monitor-exit v0

    move-object v0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_1
    return-object v0
.end method
