.class public final synthetic Lfb/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lfb/e;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lfb/l;->b:Lfb/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lfb/l;->a:Landroid/content/Context;

    iget-object v1, p0, Lfb/l;->b:Lfb/e;

    invoke-static {v0, v1, p1}, Lfb/n;->a(Landroid/content/Context;Lfb/e;Landroid/view/View;)V

    return-void
.end method
