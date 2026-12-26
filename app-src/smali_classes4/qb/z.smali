.class public final synthetic Lqb/z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic b:Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/z;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lqb/z;->b:Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lqb/z;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lqb/z;->b:Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;

    invoke-static {v0, v1, p1}, Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;->q1(Landroidx/viewpager2/widget/ViewPager2;Lcom/tianxingjian/screenshot/welcome/WelcomeActivity;Landroid/view/View;)V

    return-void
.end method
