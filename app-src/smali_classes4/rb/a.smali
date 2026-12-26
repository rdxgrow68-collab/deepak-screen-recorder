.class public final synthetic Lrb/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/b;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lrb/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/b;Landroid/content/Context;Lrb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb/a;->a:Landroidx/appcompat/app/b;

    iput-object p2, p0, Lrb/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lrb/a;->c:Lrb/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrb/a;->a:Landroidx/appcompat/app/b;

    iget-object v1, p0, Lrb/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lrb/a;->c:Lrb/f;

    invoke-static {v0, v1, v2, p1}, Lrb/f;->b(Landroidx/appcompat/app/b;Landroid/content/Context;Lrb/f;Landroid/view/View;)V

    return-void
.end method
