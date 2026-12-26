.class public final synthetic Lb7/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lb7/u;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lc7/c;


# direct methods
.method public synthetic constructor <init>(Lb7/u;Landroid/view/ViewGroup;Lc7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/d;->a:Lb7/u;

    iput-object p2, p0, Lb7/d;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lb7/d;->c:Lc7/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lb7/d;->a:Lb7/u;

    iget-object v1, p0, Lb7/d;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lb7/d;->c:Lc7/c;

    invoke-static {v0, v1, v2, p1}, Lb7/u;->s1(Lb7/u;Landroid/view/ViewGroup;Lc7/c;Landroid/view/View;)V

    return-void
.end method
