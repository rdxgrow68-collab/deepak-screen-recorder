.class public Li6/c;
.super Ljava/lang/Object;

# interfaces
.implements Li6/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/c$b;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Li6/c;->a:I

    new-instance v0, Li6/c$a;

    invoke-direct {v0, p0, p1}, Li6/c$a;-><init>(Li6/c;Landroid/os/Handler;)V

    iput-object v0, p0, Li6/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a(Li6/a;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Li6/a<",
            "TD;TR;>;TD;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Li6/c;->b(Li6/a;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Li6/a;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Li6/a<",
            "TD;TR;>;TD;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Li6/a;->r()V

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Li6/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Li6/c;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Li6/c$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Li6/c$b;-><init>(Li6/c;Li6/a;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Runnable;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
