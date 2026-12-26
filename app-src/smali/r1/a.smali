.class public Lr1/a;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lr1/b;

.field public final b:Landroidx/work/n;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Landroidx/work/j;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr1/a;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lr1/b;Landroidx/work/n;)V
    .locals 0
    .param p1    # Lr1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/a;->a:Lr1/b;

    iput-object p2, p0, Lr1/a;->b:Landroidx/work/n;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lr1/a;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ly1/p;)V
    .locals 5
    .param p1    # Ly1/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lr1/a;->c:Ljava/util/Map;

    iget-object v1, p1, Ly1/p;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr1/a;->b:Landroidx/work/n;

    invoke-interface {v1, v0}, Landroidx/work/n;->a(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lr1/a$a;

    invoke-direct {v0, p0, p1}, Lr1/a$a;-><init>(Lr1/a;Ly1/p;)V

    iget-object v1, p0, Lr1/a;->c:Ljava/util/Map;

    iget-object v2, p1, Ly1/p;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ly1/p;->a()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object p1, p0, Lr1/a;->b:Landroidx/work/n;

    invoke-interface {p1, v3, v4, v0}, Landroidx/work/n;->b(JLjava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lr1/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lr1/a;->b:Landroidx/work/n;

    invoke-interface {v0, p1}, Landroidx/work/n;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
