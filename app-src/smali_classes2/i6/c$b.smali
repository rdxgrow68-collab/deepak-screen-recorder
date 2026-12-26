.class public Li6/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Li6/a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Throwable;

.field public final d:Ljava/lang/Runnable;

.field public final synthetic e:Li6/c;


# direct methods
.method public constructor <init>(Li6/c;Li6/a;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Li6/c$b;->e:Li6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li6/c$b;->a:Li6/a;

    iput-object p3, p0, Li6/c$b;->b:Ljava/lang/Object;

    iput-object p4, p0, Li6/c$b;->c:Ljava/lang/Throwable;

    iput-object p5, p0, Li6/c$b;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "done"

    iget-object v1, p0, Li6/c$b;->a:Li6/a;

    invoke-virtual {v1}, Li6/a;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Li6/c$b;->a:Li6/a;

    const-string v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Li6/a;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Li6/c$b;->a:Li6/a;

    iget-object v2, p0, Li6/c$b;->b:Ljava/lang/Object;

    iget-object v3, p0, Li6/c$b;->c:Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3}, Li6/a;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Li6/c$b;->a:Li6/a;

    invoke-virtual {v1, v0}, Li6/a;->e(Ljava/lang/String;)V

    iget-object v0, p0, Li6/c$b;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Li6/c$b;->a:Li6/a;

    invoke-virtual {v2, v0}, Li6/a;->e(Ljava/lang/String;)V

    throw v1
.end method
