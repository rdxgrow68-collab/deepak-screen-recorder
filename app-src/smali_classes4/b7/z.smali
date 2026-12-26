.class public final synthetic Lb7/z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/b;

.field public final synthetic b:Lod/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/b;Lod/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/z;->a:Landroidx/appcompat/app/b;

    iput-object p2, p0, Lb7/z;->b:Lod/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lb7/z;->a:Landroidx/appcompat/app/b;

    iget-object v1, p0, Lb7/z;->b:Lod/a;

    invoke-static {v0, v1, p1}, Lcom/superlab/android/donate/components/activity/DonateManagementActivity;->t1(Landroidx/appcompat/app/b;Lod/a;Landroid/view/View;)V

    return-void
.end method
