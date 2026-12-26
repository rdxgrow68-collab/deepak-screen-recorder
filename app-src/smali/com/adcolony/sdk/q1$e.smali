.class public Lcom/adcolony/sdk/q1$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/q1;->C(Landroid/content/Context;Lcom/adcolony/sdk/h2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Lcom/google/android/gms/appset/AppSetIdInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/adcolony/sdk/h2;

.field public final synthetic b:Lcom/adcolony/sdk/q1;


# direct methods
.method public constructor <init>(Lcom/adcolony/sdk/q1;Lcom/adcolony/sdk/h2;)V
    .locals 0

    iput-object p1, p0, Lcom/adcolony/sdk/q1$e;->b:Lcom/adcolony/sdk/q1;

    iput-object p2, p0, Lcom/adcolony/sdk/q1$e;->a:Lcom/adcolony/sdk/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/tasks/Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/appset/AppSetIdInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adcolony/sdk/q1$e;->b:Lcom/adcolony/sdk/q1;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adcolony/sdk/q1;->D(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/adcolony/sdk/q1$e;->a:Lcom/adcolony/sdk/h2;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/adcolony/sdk/q1$e;->b:Lcom/adcolony/sdk/q1;

    invoke-virtual {v0}, Lcom/adcolony/sdk/q1;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/adcolony/sdk/h2;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Task failed with unknown exception."

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/adcolony/sdk/j0$a;

    invoke-direct {v0}, Lcom/adcolony/sdk/j0$a;-><init>()V

    const-string v1, "App Set ID is not available. Unexpected exception occurred: "

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->c(Ljava/lang/String;)Lcom/adcolony/sdk/j0$a;

    move-result-object v0

    sget-object v1, Lcom/adcolony/sdk/j0;->g:Lcom/adcolony/sdk/j0;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/j0$a;->d(Lcom/adcolony/sdk/j0;)V

    iget-object v0, p0, Lcom/adcolony/sdk/q1$e;->a:Lcom/adcolony/sdk/h2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/adcolony/sdk/h2;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/adcolony/sdk/q1$e;->b:Lcom/adcolony/sdk/q1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/adcolony/sdk/q1;->E(Z)V

    return-void
.end method
