.class public final synthetic Lq3/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lq3/c0$b;


# instance fields
.field public final synthetic a:Lq3/c0$b;


# direct methods
.method public synthetic constructor <init>(Lq3/c0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/b0;->a:Lq3/c0$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 1

    iget-object v0, p0, Lq3/b0;->a:Lq3/c0$b;

    invoke-static {v0, p1}, Lq3/c0;->a(Lq3/c0$b;Lcom/facebook/GraphResponse;)V

    return-void
.end method
