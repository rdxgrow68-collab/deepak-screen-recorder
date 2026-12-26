.class public final synthetic Lra/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lra/q;

.field public final synthetic b:Lfb/z4;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lra/w;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lra/q;Lfb/z4;Landroid/view/View;Lra/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/o;->a:Lra/q;

    iput-object p2, p0, Lra/o;->b:Lfb/z4;

    iput-object p3, p0, Lra/o;->c:Landroid/view/View;

    iput-object p4, p0, Lra/o;->d:Lra/w;

    iput p5, p0, Lra/o;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lra/o;->a:Lra/q;

    iget-object v1, p0, Lra/o;->b:Lfb/z4;

    iget-object v2, p0, Lra/o;->c:Landroid/view/View;

    iget-object v3, p0, Lra/o;->d:Lra/w;

    iget v4, p0, Lra/o;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lra/q;->d(Lra/q;Lfb/z4;Landroid/view/View;Lra/w;I)V

    return-void
.end method
