.class public Lmb/b$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmb/b;


# direct methods
.method public constructor <init>(Lmb/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmb/b$a;->a:Lmb/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lmb/b$a;->a:Lmb/b;

    invoke-static {v0}, Lmb/b;->a(Lmb/b;)Lmb/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmb/b$a;->a:Lmb/b;

    invoke-static {p1}, Lmb/b;->a(Lmb/b;)Lmb/a;

    move-result-object p1

    invoke-interface {p1}, Lmb/a;->Q()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmb/b$a;->a:Lmb/b;

    invoke-static {v0}, Lmb/b;->a(Lmb/b;)Lmb/a;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lmb/a;->e(ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmb/b$a;->a:Lmb/b;

    invoke-static {v0}, Lmb/b;->a(Lmb/b;)Lmb/a;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lmb/a;->e(ZLjava/lang/String;)V

    :goto_0
    return-void
.end method
