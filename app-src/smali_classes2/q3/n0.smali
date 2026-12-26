.class public final synthetic Lq3/n0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq3/g0$a;

.field public final synthetic b:Lq3/o0;


# direct methods
.method public synthetic constructor <init>(Lq3/g0$a;Lq3/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/n0;->a:Lq3/g0$a;

    iput-object p2, p0, Lq3/n0;->b:Lq3/o0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq3/n0;->a:Lq3/g0$a;

    iget-object v1, p0, Lq3/n0;->b:Lq3/o0;

    invoke-static {v0, v1}, Lq3/o0;->e(Lq3/g0$a;Lq3/o0;)V

    return-void
.end method
