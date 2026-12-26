.class public final synthetic Lrb/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/b;

.field public final synthetic b:Lrb/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/b;Lrb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb/b;->a:Landroidx/appcompat/app/b;

    iput-object p2, p0, Lrb/b;->b:Lrb/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrb/b;->a:Landroidx/appcompat/app/b;

    iget-object v1, p0, Lrb/b;->b:Lrb/f;

    invoke-static {v0, v1, p1}, Lrb/f;->e(Landroidx/appcompat/app/b;Lrb/f;Landroid/view/View;)V

    return-void
.end method
