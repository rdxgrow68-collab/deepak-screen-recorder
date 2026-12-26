.class public Lcom/tianxingjian/screenshot/ui/view/TimerView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/view/TimerView;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/view/TimerView;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/ui/view/TimerView;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "timer run"

    const-string v1, "TimerView"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->a(Lcom/tianxingjian/screenshot/ui/view/TimerView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->b(Lcom/tianxingjian/screenshot/ui/view/TimerView;Z)Z

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->c(Lcom/tianxingjian/screenshot/ui/view/TimerView;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->d(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I

    move-result v0

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->g(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I

    move-result v4

    if-ge v0, v4, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->d(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I

    move-result v0

    iget-object v4, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v4}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->h(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I

    move-result v4

    if-le v0, v4, :cond_2

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x2

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v5}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->d(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v5}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->h(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, " => run: over %d, %d"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->a(Lcom/tianxingjian/screenshot/ui/view/TimerView;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->i(Lcom/tianxingjian/screenshot/ui/view/TimerView;)Lcom/tianxingjian/screenshot/ui/view/TimerView$b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->i(Lcom/tianxingjian/screenshot/ui/view/TimerView;)Lcom/tianxingjian/screenshot/ui/view/TimerView$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView$b;->a()V

    :cond_3
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0, v3}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->b(Lcom/tianxingjian/screenshot/ui/view/TimerView;Z)Z

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v5}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->d(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v3, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v3}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->h(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const-string v2, " => run: %d, %d"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->j(Lcom/tianxingjian/screenshot/ui/view/TimerView;)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->c(Lcom/tianxingjian/screenshot/ui/view/TimerView;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->f(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->e(Lcom/tianxingjian/screenshot/ui/view/TimerView;)I

    :goto_2
    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/view/TimerView$a;->a:Lcom/tianxingjian/screenshot/ui/view/TimerView;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/ui/view/TimerView;->a(Lcom/tianxingjian/screenshot/ui/view/TimerView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
