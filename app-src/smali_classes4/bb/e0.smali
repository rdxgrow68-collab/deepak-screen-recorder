.class public final synthetic Lbb/e0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbb/d0$c;

.field public final synthetic b:Lla/a;


# direct methods
.method public synthetic constructor <init>(Lbb/d0$c;Lla/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/e0;->a:Lbb/d0$c;

    iput-object p2, p0, Lbb/e0;->b:Lla/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbb/e0;->a:Lbb/d0$c;

    iget-object v1, p0, Lbb/e0;->b:Lla/a;

    invoke-static {v0, v1}, Lbb/d0$c;->b(Lbb/d0$c;Lla/a;)V

    return-void
.end method
