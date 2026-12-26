.class public final Lw6/e$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6/e;->h(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/a<",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lw6/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lw6/e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lw6/e;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lw6/e$c;->a:Ljava/util/Map;

    iput-object p2, p0, Lw6/e$c;->b:Lw6/e;

    iput-object p3, p0, Lw6/e$c;->c:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw6/e$c;->invoke()V

    sget-object v0, Lad/y;->a:Lad/y;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    const-string v0, "save data."

    const-string v1, "HBA"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lw6/e$c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "save item = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lw6/e$c;->b:Lw6/e;

    invoke-static {v2}, Lw6/e;->c(Lw6/e;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "preferences"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "editor"

    invoke-static {v2, v3}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "last_save_ts"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;->o:Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase$a;

    iget-object v1, p0, Lw6/e$c;->b:Lw6/e;

    invoke-static {v1}, Lw6/e;->a(Lw6/e;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase$a;->a(Landroid/content/Context;)Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlab/analytics/superlabanalytics/AnalyticsDatabase;->C()Lw6/b;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lw6/a;

    new-instance v10, Lw6/a;

    const/4 v3, 0x0

    iget-object v4, p0, Lw6/e$c;->c:Ljava/lang/String;

    iget-object v2, p0, Lw6/e$c;->a:Ljava/util/Map;

    invoke-static {v2}, Lbd/j0;->r(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/16 v8, 0x9

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lw6/a;-><init>(ILjava/lang/String;Ljava/util/Map;JILpd/i;)V

    const/4 v2, 0x0

    aput-object v10, v1, v2

    invoke-virtual {v0, v1}, Lw6/b;->insert([Lw6/a;)V

    return-void
.end method
