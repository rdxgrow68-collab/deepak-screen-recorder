.class public final synthetic Lt3/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt3/l;

.field public final synthetic b:Ljava/util/TimerTask;


# direct methods
.method public synthetic constructor <init>(Lt3/l;Ljava/util/TimerTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/i;->a:Lt3/l;

    iput-object p2, p0, Lt3/i;->b:Ljava/util/TimerTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt3/i;->a:Lt3/l;

    iget-object v1, p0, Lt3/i;->b:Ljava/util/TimerTask;

    invoke-static {v0, v1}, Lt3/l;->b(Lt3/l;Ljava/util/TimerTask;)V

    return-void
.end method
