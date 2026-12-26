.class public final synthetic Lt3/c;
.super Ljava/lang/Object;

# interfaces
.implements Lt3/m$b;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/u;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/u;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/c;->a:Lcom/facebook/internal/u;

    iput-object p2, p0, Lt3/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lt3/c;->a:Lcom/facebook/internal/u;

    iget-object v1, p0, Lt3/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lt3/e;->b(Lcom/facebook/internal/u;Ljava/lang/String;)V

    return-void
.end method
