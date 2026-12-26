.class public final synthetic Lfb/s4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

.field public final synthetic b:Landroid/widget/ProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Landroid/widget/ProgressBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/s4;->a:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    iput-object p2, p0, Lfb/s4;->b:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfb/s4;->a:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    iget-object v1, p0, Lfb/s4;->b:Landroid/widget/ProgressBar;

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->s1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;Landroid/widget/ProgressBar;)V

    return-void
.end method
