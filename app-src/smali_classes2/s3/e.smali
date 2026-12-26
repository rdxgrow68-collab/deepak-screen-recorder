.class public final synthetic Ls3/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/e;->a:Ljava/lang/Integer;

    iput-object p2, p0, Ls3/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls3/e;->a:Ljava/lang/Integer;

    iget-object v1, p0, Ls3/e;->b:Ljava/util/List;

    invoke-static {v0, v1}, Ls3/d$b;->a(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
