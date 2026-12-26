.class public final synthetic Loa/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/k;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Loa/k;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/i;->a:Loa/k;

    iput-object p2, p0, Loa/i;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loa/i;->a:Loa/k;

    iget-object v1, p0, Loa/i;->b:Ljava/util/List;

    invoke-static {v0, v1}, Loa/k;->b(Loa/k;Ljava/util/List;)V

    return-void
.end method
