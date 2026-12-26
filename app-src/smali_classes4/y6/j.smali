.class public final synthetic Ly6/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly6/g;

.field public final synthetic b:Landroidx/fragment/app/j;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ly6/g;Landroidx/fragment/app/j;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/j;->a:Ly6/g;

    iput-object p2, p0, Ly6/j;->b:Landroidx/fragment/app/j;

    iput-object p3, p0, Ly6/j;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ly6/j;->a:Ly6/g;

    iget-object v1, p0, Ly6/j;->b:Landroidx/fragment/app/j;

    iget-object v2, p0, Ly6/j;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Ly6/g$c;->g(Ly6/g;Landroidx/fragment/app/j;Ljava/util/List;)V

    return-void
.end method
