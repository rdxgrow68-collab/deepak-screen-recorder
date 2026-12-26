.class public final Le1/l;
.super Ljava/lang/Object;

# interfaces
.implements Li1/k;
.implements Le1/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/l$b;,
        Le1/l$c;,
        Le1/l$a;
    }
.end annotation


# instance fields
.field public final a:Li1/k;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Le1/l$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Le1/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/k;Le1/a;)V
    .locals 0
    .param p1    # Li1/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Le1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/l;->a:Li1/k;

    iput-object p2, p0, Le1/l;->c:Le1/a;

    invoke-virtual {p2, p1}, Le1/a;->f(Li1/k;)V

    new-instance p1, Le1/l$a;

    invoke-direct {p1, p2}, Le1/l$a;-><init>(Le1/a;)V

    iput-object p1, p0, Le1/l;->b:Le1/l$a;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Le1/l;->b:Le1/l$a;

    invoke-virtual {v0}, Le1/l$a;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lg1/e;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public e()Le1/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Le1/l;->c:Le1/a;

    return-object v0
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Le1/l;->a:Li1/k;

    invoke-interface {v0}, Li1/k;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()Li1/k;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Le1/l;->a:Li1/k;

    return-object v0
.end method

.method public getWritableDatabase()Li1/j;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Le1/l;->b:Le1/l$a;

    invoke-virtual {v0}, Le1/l$a;->v()V

    iget-object v0, p0, Le1/l;->b:Le1/l$a;

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Le1/l;->a:Li1/k;

    invoke-interface {v0, p1}, Li1/k;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
