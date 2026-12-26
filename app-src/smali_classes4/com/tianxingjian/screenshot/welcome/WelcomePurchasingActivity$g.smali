.class public final Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$g;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$g;->b:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$g;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$g;->b:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;

    invoke-static {v1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->B1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->F1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;I)V

    invoke-static {v1}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->B1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity$g;->b:Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;

    invoke-static {v0}, Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;->z1(Lcom/tianxingjian/screenshot/welcome/WelcomePurchasingActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
