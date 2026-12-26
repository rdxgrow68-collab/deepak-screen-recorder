.class public Lh9/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9/f;->d(Lcom/google/android/gms/tasks/OnSuccessListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/OnSuccessListener;

.field public final synthetic b:Lh9/f;


# direct methods
.method public constructor <init>(Lh9/f;Lcom/google/android/gms/tasks/OnSuccessListener;)V
    .locals 0

    iput-object p1, p0, Lh9/f$a;->b:Lh9/f;

    iput-object p2, p0, Lh9/f$a;->a:Lcom/google/android/gms/tasks/OnSuccessListener;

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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh9/f$a;->b:Lh9/f;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lh9/f;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lh9/f$a;->a:Lcom/google/android/gms/tasks/OnSuccessListener;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lh9/f$a;->b:Lh9/f;

    invoke-static {v0}, Lh9/f;->a(Lh9/f;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/tasks/OnSuccessListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh9/f$a;->b:Lh9/f;

    new-instance v0, Ljava/lang/ref/SoftReference;

    iget-object v1, p0, Lh9/f$a;->a:Lcom/google/android/gms/tasks/OnSuccessListener;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lh9/f;->b(Lh9/f;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    :cond_1
    :goto_0
    return-void
.end method
