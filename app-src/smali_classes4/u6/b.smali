.class public final synthetic Lu6/b;
.super Ljava/lang/Object;

# interfaces
.implements Lw2/n;


# instance fields
.field public final synthetic a:Lod/l;


# direct methods
.method public synthetic constructor <init>(Lod/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/b;->a:Lod/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lu6/b;->a:Lod/l;

    invoke-static {v0, p1, p2}, Lu6/d;->c(Lod/l;Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method
