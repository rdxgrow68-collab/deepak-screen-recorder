.class public Lt7/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt7/e;


# direct methods
.method public constructor <init>(Lt7/e;)V
    .locals 0

    iput-object p1, p0, Lt7/e$a;->a:Lt7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lt7/e$a;->a:Lt7/e;

    invoke-static {v0}, Lt7/e;->g(Lt7/e;)V

    iget-object v0, p0, Lt7/e$a;->a:Lt7/e;

    invoke-static {v0}, Lt7/e;->i(Lt7/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lt7/e$a;->a:Lt7/e;

    invoke-static {v1}, Lt7/e;->h(Lt7/e;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
