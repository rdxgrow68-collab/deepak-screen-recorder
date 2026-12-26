.class public final synthetic Lqb/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqb/x;


# direct methods
.method public synthetic constructor <init>(Lqb/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/v;->a:Lqb/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lqb/v;->a:Lqb/x;

    invoke-static {v0, p1}, Lqb/x;->b(Lqb/x;Landroid/view/View;)V

    return-void
.end method
