.class public Li8/g$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/g;->D(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Exception;

.field public final synthetic b:Li8/g;


# direct methods
.method public constructor <init>(Li8/g;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Li8/g$f;->b:Li8/g;

    iput-object p2, p0, Li8/g$f;->a:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Li8/g$f;->b:Li8/g;

    invoke-static {v0}, Li8/g;->p(Li8/g;)Li8/g$i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/g$f;->b:Li8/g;

    invoke-static {v0}, Li8/g;->p(Li8/g;)Li8/g$i;

    move-result-object v0

    iget-object v1, p0, Li8/g$f;->b:Li8/g;

    iget-object v2, p0, Li8/g$f;->a:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2}, Li8/g$i;->c(Li8/g;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
