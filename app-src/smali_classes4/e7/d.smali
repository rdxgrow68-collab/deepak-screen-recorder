.class public final synthetic Le7/d;
.super Ljava/lang/Object;

# interfaces
.implements Lw2/n;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lod/l;

.field public final synthetic c:Le7/e;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lod/l;Le7/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/d;->a:Ljava/lang/String;

    iput-object p2, p0, Le7/d;->b:Lod/l;

    iput-object p3, p0, Le7/d;->c:Le7/e;

    iput-object p4, p0, Le7/d;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Le7/d;->a:Ljava/lang/String;

    iget-object v1, p0, Le7/d;->b:Lod/l;

    iget-object v2, p0, Le7/d;->c:Le7/e;

    iget-object v3, p0, Le7/d;->d:Ljava/util/List;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Le7/e;->f(Ljava/lang/String;Lod/l;Le7/e;Ljava/util/List;Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method
