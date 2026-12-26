.class public final synthetic Lq3/e;
.super Ljava/lang/Object;

# interfaces
.implements Lq3/c0$b;


# instance fields
.field public final synthetic a:Lq3/g$d;


# direct methods
.method public synthetic constructor <init>(Lq3/g$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/e;->a:Lq3/g$d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 1

    iget-object v0, p0, Lq3/e;->a:Lq3/g$d;

    invoke-static {v0, p1}, Lq3/g;->b(Lq3/g$d;Lcom/facebook/GraphResponse;)V

    return-void
.end method
