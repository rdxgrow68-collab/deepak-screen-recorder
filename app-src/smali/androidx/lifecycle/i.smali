.class public final synthetic Landroidx/lifecycle/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/l;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/j;

.field public final synthetic b:Lzd/h1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/j;Lzd/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/i;->a:Landroidx/lifecycle/j;

    iput-object p2, p0, Landroidx/lifecycle/i;->b:Lzd/h1;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/p;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/i;->a:Landroidx/lifecycle/j;

    iget-object v1, p0, Landroidx/lifecycle/i;->b:Lzd/h1;

    invoke-static {v0, v1, p1, p2}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/j;Lzd/h1;Landroidx/lifecycle/p;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
