.class public final synthetic Ly6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/c;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly6/c;->a:Landroid/app/Application;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Ly6/d;->a(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method
