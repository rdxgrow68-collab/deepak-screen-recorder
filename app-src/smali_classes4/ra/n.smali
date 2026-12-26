.class public final synthetic Lra/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/x;


# instance fields
.field public final synthetic a:Lfb/z4;

.field public final synthetic b:Lra/q;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lfb/z4;Lra/q;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/n;->a:Lfb/z4;

    iput-object p2, p0, Lra/n;->b:Lra/q;

    iput-object p3, p0, Lra/n;->c:Landroid/view/View;

    iput p4, p0, Lra/n;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lra/n;->a:Lfb/z4;

    iget-object v1, p0, Lra/n;->b:Lra/q;

    iget-object v2, p0, Lra/n;->c:Landroid/view/View;

    iget v3, p0, Lra/n;->d:I

    check-cast p1, Lra/w;

    invoke-static {v0, v1, v2, v3, p1}, Lra/q;->a(Lfb/z4;Lra/q;Landroid/view/View;ILra/w;)V

    return-void
.end method
