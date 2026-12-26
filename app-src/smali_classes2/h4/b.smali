.class public final synthetic Lh4/b;
.super Ljava/lang/Object;

# interfaces
.implements Lq3/c0$b;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 1

    iget-object v0, p0, Lh4/b;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lh4/c$a;->a(Ljava/util/List;Lcom/facebook/GraphResponse;)V

    return-void
.end method
