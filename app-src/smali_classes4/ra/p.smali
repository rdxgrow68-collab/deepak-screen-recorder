.class public final synthetic Lra/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lra/q;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lra/w;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lra/q;Landroid/view/View;Lra/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/p;->a:Lra/q;

    iput-object p2, p0, Lra/p;->b:Landroid/view/View;

    iput-object p3, p0, Lra/p;->c:Lra/w;

    iput p4, p0, Lra/p;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lra/p;->a:Lra/q;

    iget-object v1, p0, Lra/p;->b:Landroid/view/View;

    iget-object v2, p0, Lra/p;->c:Lra/w;

    iget v3, p0, Lra/p;->d:I

    invoke-static {v0, v1, v2, v3}, Lra/q;->c(Lra/q;Landroid/view/View;Lra/w;I)V

    return-void
.end method
