.class public final Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$b;
.super Landroidx/viewpager2/widget/ViewPager2$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;


# direct methods
.method public constructor <init>(Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$b;->a:Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity$b;->a:Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;

    invoke-virtual {v0}, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->t1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb/s;

    invoke-static {v0, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->s1(Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;Lqb/s;)V

    return-void
.end method
