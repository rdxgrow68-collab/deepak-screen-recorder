.class public final synthetic Lw2/n1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw2/g;

.field public final synthetic b:Lw2/f;


# direct methods
.method public synthetic constructor <init>(Lw2/g;Lw2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/n1;->a:Lw2/g;

    iput-object p2, p0, Lw2/n1;->b:Lw2/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lw2/n1;->a:Lw2/g;

    iget-object v1, p0, Lw2/n1;->b:Lw2/f;

    sget-object v2, Lcom/android/billingclient/api/g;->n:Lcom/android/billingclient/api/c;

    invoke-virtual {v1}, Lw2/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lw2/g;->a(Lcom/android/billingclient/api/c;Ljava/lang/String;)V

    return-void
.end method
