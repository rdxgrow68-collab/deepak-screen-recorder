.class public final synthetic Lb7/e0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/b;

.field public final synthetic b:Lb7/g0;

.field public final synthetic c:Lod/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/b;Lb7/g0;Lod/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/e0;->a:Landroidx/appcompat/app/b;

    iput-object p2, p0, Lb7/e0;->b:Lb7/g0;

    iput-object p3, p0, Lb7/e0;->c:Lod/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lb7/e0;->a:Landroidx/appcompat/app/b;

    iget-object v1, p0, Lb7/e0;->b:Lb7/g0;

    iget-object v2, p0, Lb7/e0;->c:Lod/l;

    invoke-static {v0, v1, v2, p1}, Lb7/g0;->Y0(Landroidx/appcompat/app/b;Lb7/g0;Lod/l;Landroid/view/View;)V

    return-void
.end method
