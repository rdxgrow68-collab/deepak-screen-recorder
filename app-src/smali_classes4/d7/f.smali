.class public final synthetic Ld7/f;
.super Ljava/lang/Object;

# interfaces
.implements Lw2/g;


# instance fields
.field public final synthetic a:Lc7/b;

.field public final synthetic b:Ld7/d;


# direct methods
.method public synthetic constructor <init>(Lc7/b;Ld7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/f;->a:Lc7/b;

    iput-object p2, p0, Ld7/f;->b:Ld7/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/c;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ld7/f;->a:Lc7/b;

    iget-object v1, p0, Ld7/f;->b:Ld7/d;

    invoke-static {v0, v1, p1, p2}, Ld7/d$e;->a(Lc7/b;Ld7/d;Lcom/android/billingclient/api/c;Ljava/lang/String;)V

    return-void
.end method
