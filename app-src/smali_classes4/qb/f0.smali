.class public final synthetic Lqb/f0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lod/a;


# direct methods
.method public synthetic constructor <init>(Lod/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/f0;->a:Lod/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lqb/f0;->a:Lod/a;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->w1(Lod/a;Landroid/view/View;)V

    return-void
.end method
