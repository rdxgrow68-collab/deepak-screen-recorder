.class public final synthetic Lk7/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/b;

.field public final synthetic b:Lod/l;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/b;Lod/l;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/d;->a:Landroidx/appcompat/app/b;

    iput-object p2, p0, Lk7/d;->b:Lod/l;

    iput-object p3, p0, Lk7/d;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lk7/d;->a:Landroidx/appcompat/app/b;

    iget-object v1, p0, Lk7/d;->b:Lod/l;

    iget-object v2, p0, Lk7/d;->c:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, Lcom/superlab/android/message/SubsMessageProcessor;->j(Landroidx/appcompat/app/b;Lod/l;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
