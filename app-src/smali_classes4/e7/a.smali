.class public final synthetic Le7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lw2/k;


# instance fields
.field public final synthetic a:Le7/b;

.field public final synthetic b:Lw2/k;


# direct methods
.method public synthetic constructor <init>(Le7/b;Lw2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/a;->a:Le7/b;

    iput-object p2, p0, Le7/a;->b:Lw2/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Le7/a;->a:Le7/b;

    iget-object v1, p0, Le7/a;->b:Lw2/k;

    invoke-static {v0, v1, p1, p2}, Le7/b;->a(Le7/b;Lw2/k;Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method
