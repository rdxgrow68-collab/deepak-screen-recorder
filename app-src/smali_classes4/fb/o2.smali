.class public final synthetic Lfb/o2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tianxingjian/screenshot/ui/activity/PermissionTipsActivity$a;


# instance fields
.field public final synthetic a:Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/o2;->a:Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;

    iput p2, p0, Lfb/o2;->b:I

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 2

    iget-object v0, p0, Lfb/o2;->a:Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;

    iget v1, p0, Lfb/o2;->b:I

    invoke-static {v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;->Y0(Lcom/tianxingjian/screenshot/ui/activity/NotificationBridgeActivity;I)V

    return-void
.end method
