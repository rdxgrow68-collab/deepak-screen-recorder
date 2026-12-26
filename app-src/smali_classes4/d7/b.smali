.class public final synthetic Ld7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Ld7/d;


# direct methods
.method public synthetic constructor <init>(Ld7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/b;->a:Ld7/d;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld7/b;->a:Ld7/d;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Ld7/d;->d(Ld7/d;Ljava/lang/String;)V

    return-void
.end method
