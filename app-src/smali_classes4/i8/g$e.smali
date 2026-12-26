.class public Li8/g$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/g;->J(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Li8/g;


# direct methods
.method public constructor <init>(Li8/g;J)V
    .locals 0

    iput-object p1, p0, Li8/g$e;->b:Li8/g;

    iput-wide p2, p0, Li8/g$e;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Li8/g$e;->b:Li8/g;

    invoke-static {v0}, Li8/g;->p(Li8/g;)Li8/g$i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g$e;->b:Li8/g;

    invoke-static {v0}, Li8/g;->p(Li8/g;)Li8/g$i;

    move-result-object v0

    iget-wide v1, p0, Li8/g$e;->a:J

    invoke-interface {v0, v1, v2}, Li8/g$i;->a(J)V

    :cond_0
    return-void
.end method
