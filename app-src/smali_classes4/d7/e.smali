.class public final synthetic Ld7/e;
.super Ljava/lang/Object;

# interfaces
.implements Lw2/b;


# instance fields
.field public final synthetic a:Lc7/b;

.field public final synthetic b:Ld7/d;


# direct methods
.method public synthetic constructor <init>(Lc7/b;Ld7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/e;->a:Lc7/b;

    iput-object p2, p0, Ld7/e;->b:Ld7/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/c;)V
    .locals 2

    iget-object v0, p0, Ld7/e;->a:Lc7/b;

    iget-object v1, p0, Ld7/e;->b:Ld7/d;

    invoke-static {v0, v1, p1}, Ld7/d$b;->a(Lc7/b;Ld7/d;Lcom/android/billingclient/api/c;)V

    return-void
.end method
