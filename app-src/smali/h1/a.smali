.class public final synthetic Lh1/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/l;


# instance fields
.field public final synthetic a:Lh1/b;


# direct methods
.method public synthetic constructor <init>(Lh1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/a;->a:Lh1/b;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/p;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, Lh1/a;->a:Lh1/b;

    invoke-static {v0, p1, p2}, Lh1/b;->a(Lh1/b;Landroidx/lifecycle/p;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
