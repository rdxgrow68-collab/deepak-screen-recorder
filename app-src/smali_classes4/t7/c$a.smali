.class public Lt7/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt7/c;


# direct methods
.method public constructor <init>(Lt7/c;)V
    .locals 0

    iput-object p1, p0, Lt7/c$a;->a:Lt7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lt7/c$a;->a:Lt7/c;

    invoke-static {v0}, Lt7/c;->g(Lt7/c;)V

    iget-object v0, p0, Lt7/c$a;->a:Lt7/c;

    invoke-static {v0}, Lt7/c;->i(Lt7/c;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lt7/c$a;->a:Lt7/c;

    invoke-static {v1}, Lt7/c;->h(Lt7/c;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
