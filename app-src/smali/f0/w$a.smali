.class public Lf0/w$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/Lifecycle;

.field public b:Landroidx/lifecycle/l;


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lf0/w$a;->a:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Lf0/w$a;->b:Landroidx/lifecycle/l;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/o;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lf0/w$a;->b:Landroidx/lifecycle/l;

    return-void
.end method
