.class public final synthetic Lcb/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcb/d;


# direct methods
.method public synthetic constructor <init>(Lcb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/f;->a:Lcb/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcb/f;->a:Lcb/d;

    invoke-static {v0, p1}, Lcb/g;->a(Lcb/d;Landroid/view/View;)V

    return-void
.end method
