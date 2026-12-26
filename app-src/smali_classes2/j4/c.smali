.class public final synthetic Lj4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lq3/c0$b;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/c;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 1

    iget-object v0, p0, Lj4/c;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lj4/e;->b(Ljava/util/ArrayList;Lcom/facebook/GraphResponse;)V

    return-void
.end method
