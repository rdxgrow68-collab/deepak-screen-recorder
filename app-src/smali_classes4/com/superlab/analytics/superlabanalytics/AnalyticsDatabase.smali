.class public abstract Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase$a;

.field public static p:Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase$a;-><init>(Lpd/i;)V

    sput-object v0, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;->o:Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static final synthetic A()Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;
    .locals 1

    sget-object v0, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;->p:Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;

    return-object v0
.end method

.method public static final synthetic B(Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;)V
    .locals 0

    sput-object p0, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;->p:Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;

    return-void
.end method


# virtual methods
.method public abstract C()Lw6/b;
.end method
