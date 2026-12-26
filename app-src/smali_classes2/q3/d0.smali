.class public final synthetic Lq3/d0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lq3/g0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lq3/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/d0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lq3/d0;->b:Lq3/g0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq3/d0;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lq3/d0;->b:Lq3/g0;

    invoke-static {v0, v1}, Lq3/c0$c;->a(Ljava/util/ArrayList;Lq3/g0;)V

    return-void
.end method
