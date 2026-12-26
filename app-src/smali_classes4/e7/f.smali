.class public final synthetic Le7/f;
.super Ljava/lang/Object;

# interfaces
.implements Lw2/i;


# instance fields
.field public final synthetic a:Lod/l;

.field public final synthetic b:Le7/g;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lod/l;Le7/g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/f;->a:Lod/l;

    iput-object p2, p0, Le7/f;->b:Le7/g;

    iput-object p3, p0, Le7/f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Le7/f;->a:Lod/l;

    iget-object v1, p0, Le7/f;->b:Le7/g;

    iget-object v2, p0, Le7/f;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, p1, p2}, Le7/g;->f(Lod/l;Le7/g;Ljava/util/List;Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method
