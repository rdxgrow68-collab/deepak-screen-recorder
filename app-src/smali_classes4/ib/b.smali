.class public final synthetic Lib/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lib/c;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lib/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/b;->a:Lib/c;

    iput-object p2, p0, Lib/b;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lib/b;->a:Lib/c;

    iget-object v1, p0, Lib/b;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lib/c;->a(Lib/c;Landroid/view/View;)V

    return-void
.end method
