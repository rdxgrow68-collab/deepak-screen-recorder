.class public final Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lod/l<",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "Lad/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;


# direct methods
.method public constructor <init>(JLcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 0

    iput-wide p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;->a:J

    iput-object p3, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;->c(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    return-void
.end method

.method public static final c(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->S1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lpd/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;->a:J

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v3, 0x7d0

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x0

    cmp-long p1, v3, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v2}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->S1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->x1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    invoke-static {p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;->w1(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;->b:Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;

    new-instance v1, Lfb/x4;

    invoke-direct {v1, v0}, Lfb/x4;-><init>(Lcom/tianxingjian/screenshot/ui/activity/SplashActivity;)V

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/LoadAdError;

    invoke-virtual {p0, p1}, Lcom/tianxingjian/screenshot/ui/activity/SplashActivity$b$a;->b(Lcom/google/android/gms/ads/LoadAdError;)V

    sget-object p1, Lad/y;->a:Lad/y;

    return-object p1
.end method
