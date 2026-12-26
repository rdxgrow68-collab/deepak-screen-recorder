.class public final synthetic Lb7/d0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/b;

.field public final synthetic b:Lod/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/b;Lod/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/d0;->a:Landroidx/appcompat/app/b;

    iput-object p2, p0, Lb7/d0;->b:Lod/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lb7/d0;->a:Landroidx/appcompat/app/b;

    iget-object v1, p0, Lb7/d0;->b:Lod/l;

    invoke-static {v0, v1, p1}, Lb7/g0;->X0(Landroidx/appcompat/app/b;Lod/l;Landroid/view/View;)V

    return-void
.end method
