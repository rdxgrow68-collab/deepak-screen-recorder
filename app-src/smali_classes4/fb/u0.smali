.class public final synthetic Lfb/u0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/u0;->a:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    iput-object p2, p0, Lfb/u0;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfb/u0;->a:Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;

    iget-object v1, p0, Lfb/u0;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;->s1(Lcom/tianxingjian/screenshot/ui/activity/FloatWindowSettingsActivity;Landroid/net/Uri;)V

    return-void
.end method
