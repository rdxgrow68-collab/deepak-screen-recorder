.class public final Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$a;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic i:Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;

.field public final synthetic j:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$a;->i:Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;

    iput-object p2, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$a;->j:Landroid/widget/Button;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/j;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$a;->i:Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->t1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$a;->i:Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->t1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb/s;

    invoke-virtual {p1}, Lqb/s;->b()Lvd/c;

    move-result-object v0

    invoke-static {v0}, Lnd/a;->a(Lvd/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb/u;

    invoke-virtual {v0, p1}, Lqb/u;->C(Lqb/s;)V

    iget-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$a;->j:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "fragment"

    invoke-static {v0, p1}, Lpd/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
