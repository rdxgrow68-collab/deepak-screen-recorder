.class public final synthetic Lb7/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lb7/u;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lb7/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/n;->a:Lb7/u;

    iput-object p2, p0, Lb7/n;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lb7/n;->a:Lb7/u;

    iget-object v1, p0, Lb7/n;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lb7/u;->E1(Lb7/u;Landroid/view/View;Landroid/content/DialogInterface;)V

    return-void
.end method
