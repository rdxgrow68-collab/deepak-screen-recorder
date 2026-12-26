.class public final synthetic Lfb/k2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;

.field public final synthetic b:Lfb/f;


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Lfb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/k2;->a:Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;

    iput-object p2, p0, Lfb/k2;->b:Lfb/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfb/k2;->a:Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;

    iget-object v1, p0, Lfb/k2;->b:Lfb/f;

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity$b;->a(Lcom/tianxingjian/screenshot/ui/activity/MoreAppActivity;Lfb/f;)V

    return-void
.end method
