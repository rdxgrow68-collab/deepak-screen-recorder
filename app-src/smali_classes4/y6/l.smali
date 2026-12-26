.class public final synthetic Ly6/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly6/g;

.field public final synthetic b:Landroidx/fragment/app/j;


# direct methods
.method public synthetic constructor <init>(Ly6/g;Landroidx/fragment/app/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/l;->a:Ly6/g;

    iput-object p2, p0, Ly6/l;->b:Landroidx/fragment/app/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly6/l;->a:Ly6/g;

    iget-object v1, p0, Ly6/l;->b:Landroidx/fragment/app/j;

    invoke-static {v0, v1}, Ly6/g$c;->e(Ly6/g;Landroidx/fragment/app/j;)V

    return-void
.end method
