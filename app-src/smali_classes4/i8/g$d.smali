.class public Li8/g$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/g;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li8/g;


# direct methods
.method public constructor <init>(Li8/g;)V
    .locals 0

    iput-object p1, p0, Li8/g$d;->a:Li8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Li8/g$d;->a:Li8/g;

    invoke-static {v0}, Li8/g;->p(Li8/g;)Li8/g$i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g$d;->a:Li8/g;

    invoke-static {v0}, Li8/g;->p(Li8/g;)Li8/g$i;

    move-result-object v0

    iget-object v1, p0, Li8/g$d;->a:Li8/g;

    invoke-interface {v0, v1}, Li8/g$i;->g(Li8/g;)V

    :cond_0
    return-void
.end method
