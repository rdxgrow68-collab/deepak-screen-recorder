.class public final synthetic Lw2/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw2/b;


# direct methods
.method public synthetic constructor <init>(Lw2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/p;->a:Lw2/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw2/p;->a:Lw2/b;

    sget-object v1, Lcom/android/billingclient/api/g;->n:Lcom/android/billingclient/api/c;

    invoke-interface {v0, v1}, Lw2/b;->a(Lcom/android/billingclient/api/c;)V

    return-void
.end method
